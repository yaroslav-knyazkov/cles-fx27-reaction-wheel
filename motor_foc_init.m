clc; clear; close

L = 24e-6;
R = 39e-3;
p = 7;
K_m = 55e-3;
V_DC = 24;

lambda_m = 2*K_m/(3*p);

L_d = L;
L_q = L;

V_max = V_DC/sqrt(3);

% change names to capital letters
% initial tuning
w_c = 1;

k_p_d = L*w_c;
k_i_d = R*w_c;

k_p_q = k_p_d;
k_i_q = k_i_d;

k_t_d = k_i_d/k_p_d;
k_t_q = k_i_q/k_p_q;