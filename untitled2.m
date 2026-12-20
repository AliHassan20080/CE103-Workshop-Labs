
clc;
clear;
close all;

months = {'January','February','March','April','May','June'};
consumption = [320 280 350 400 450 500];

figure;
plot(consumption, '-o', 'LineWidth', 2);

title('Monthly Electricity Consumption');
xlabel('Months');
ylabel('Consumption (kWh)');

xticks(1:6);
xticklabels(months);

grid on;
legend('Electricity Consumption');
