/**********************************************************************/
/*   ____  ____                                                       */
/*  /   /\/   /                                                       */
/* /___/  \  /                                                        */
/* \   \   \/                                                       */
/*  \   \        Copyright (c) 2003-2009 Xilinx, Inc.                */
/*  /   /          All Right Reserved.                                 */
/* /---/   /\                                                         */
/* \   \  /  \                                                      */
/*  \___\/\___\                                                    */
/***********************************************************************/

/* This file is designed for use with ISim build 0x7708f090 */

#define XSI_HIDE_SYMBOL_SPEC true
#include "xsi.h"
#include <memory.h>
#ifdef __GNUC__
#include <stdlib.h>
#else
#include <malloc.h>
#define alloca _alloca
#endif
static const char *ng0 = "C:/111360212/Lab6_1021Practice/Lab6_verilog.v";
static int ng1[] = {0, 0};
static int ng2[] = {1, 0};
static int ng3[] = {2, 0};
static int ng4[] = {3, 0};
static int ng5[] = {4, 0};



static void Always_20_0(char *t0)
{
    char t13[8];
    char t14[8];
    char t33[8];
    char t42[8];
    char t53[8];
    char t54[8];
    char t63[8];
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    unsigned int t6;
    unsigned int t7;
    unsigned int t8;
    unsigned int t9;
    unsigned int t10;
    char *t11;
    char *t12;
    char *t15;
    char *t16;
    char *t17;
    char *t18;
    char *t19;
    char *t20;
    char *t21;
    char *t22;
    unsigned int t23;
    int t24;
    char *t25;
    unsigned int t26;
    int t27;
    int t28;
    unsigned int t29;
    unsigned int t30;
    int t31;
    int t32;
    char *t34;
    char *t35;
    char *t36;
    char *t37;
    char *t38;
    char *t39;
    char *t40;
    char *t41;
    char *t43;
    char *t44;
    char *t45;
    char *t46;
    char *t47;
    char *t48;
    char *t49;
    char *t50;
    char *t51;
    char *t52;
    char *t55;
    char *t56;
    char *t57;
    char *t58;
    unsigned int t59;
    char *t60;
    char *t61;
    char *t62;
    char *t64;
    char *t65;
    char *t66;
    char *t67;
    char *t68;
    char *t69;
    char *t70;
    char *t71;
    char *t72;
    char *t73;

LAB0:    t1 = (t0 + 4608U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(20, ng0);
    t2 = (t0 + 4928);
    *((int *)t2) = 1;
    t3 = (t0 + 4640);
    *((char **)t3) = t2;
    *((char **)t1) = &&LAB4;

LAB1:    return;
LAB4:    xsi_set_current_line(20, ng0);

LAB5:    xsi_set_current_line(21, ng0);
    t4 = (t0 + 1208U);
    t5 = *((char **)t4);
    t4 = (t5 + 4);
    t6 = *((unsigned int *)t4);
    t7 = (~(t6));
    t8 = *((unsigned int *)t5);
    t9 = (t8 & t7);
    t10 = (t9 != 0);
    if (t10 > 0)
        goto LAB6;

LAB7:    xsi_set_current_line(27, ng0);

LAB20:    xsi_set_current_line(29, ng0);
    t2 = (t0 + 1368U);
    t3 = *((char **)t2);
    t2 = (t0 + 3208);
    t4 = (t0 + 3208);
    t5 = (t4 + 72U);
    t11 = *((char **)t5);
    t12 = (t0 + 3208);
    t15 = (t12 + 64U);
    t16 = *((char **)t15);
    t17 = ((char*)((ng1)));
    xsi_vlog_generic_convert_array_indices(t13, t14, t11, t16, 2, 1, t17, 32, 1);
    t18 = (t13 + 4);
    t6 = *((unsigned int *)t18);
    t24 = (!(t6));
    t19 = (t14 + 4);
    t7 = *((unsigned int *)t19);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB21;

LAB22:    xsi_set_current_line(30, ng0);
    t2 = (t0 + 1528U);
    t3 = *((char **)t2);
    t2 = (t0 + 3208);
    t4 = (t0 + 3208);
    t5 = (t4 + 72U);
    t11 = *((char **)t5);
    t12 = (t0 + 3208);
    t15 = (t12 + 64U);
    t16 = *((char **)t15);
    t17 = ((char*)((ng2)));
    xsi_vlog_generic_convert_array_indices(t13, t14, t11, t16, 2, 1, t17, 32, 1);
    t18 = (t13 + 4);
    t6 = *((unsigned int *)t18);
    t24 = (!(t6));
    t19 = (t14 + 4);
    t7 = *((unsigned int *)t19);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB23;

LAB24:    xsi_set_current_line(31, ng0);
    t2 = (t0 + 1688U);
    t3 = *((char **)t2);
    t2 = (t0 + 3208);
    t4 = (t0 + 3208);
    t5 = (t4 + 72U);
    t11 = *((char **)t5);
    t12 = (t0 + 3208);
    t15 = (t12 + 64U);
    t16 = *((char **)t15);
    t17 = ((char*)((ng3)));
    xsi_vlog_generic_convert_array_indices(t13, t14, t11, t16, 2, 1, t17, 32, 1);
    t18 = (t13 + 4);
    t6 = *((unsigned int *)t18);
    t24 = (!(t6));
    t19 = (t14 + 4);
    t7 = *((unsigned int *)t19);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB25;

LAB26:    xsi_set_current_line(32, ng0);
    t2 = (t0 + 1848U);
    t3 = *((char **)t2);
    t2 = (t0 + 3208);
    t4 = (t0 + 3208);
    t5 = (t4 + 72U);
    t11 = *((char **)t5);
    t12 = (t0 + 3208);
    t15 = (t12 + 64U);
    t16 = *((char **)t15);
    t17 = ((char*)((ng4)));
    xsi_vlog_generic_convert_array_indices(t13, t14, t11, t16, 2, 1, t17, 32, 1);
    t18 = (t13 + 4);
    t6 = *((unsigned int *)t18);
    t24 = (!(t6));
    t19 = (t14 + 4);
    t7 = *((unsigned int *)t19);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB27;

LAB28:    xsi_set_current_line(33, ng0);
    t2 = (t0 + 2008U);
    t3 = *((char **)t2);
    t2 = (t0 + 3208);
    t4 = (t0 + 3208);
    t5 = (t4 + 72U);
    t11 = *((char **)t5);
    t12 = (t0 + 3208);
    t15 = (t12 + 64U);
    t16 = *((char **)t15);
    t17 = ((char*)((ng5)));
    xsi_vlog_generic_convert_array_indices(t13, t14, t11, t16, 2, 1, t17, 32, 1);
    t18 = (t13 + 4);
    t6 = *((unsigned int *)t18);
    t24 = (!(t6));
    t19 = (t14 + 4);
    t7 = *((unsigned int *)t19);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB29;

LAB30:    xsi_set_current_line(36, ng0);
    xsi_set_current_line(36, ng0);
    t2 = ((char*)((ng1)));
    t3 = (t0 + 3528);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);

LAB31:    t2 = (t0 + 3528);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = ((char*)((ng5)));
    memset(t13, 0, 8);
    xsi_vlog_signed_less(t13, 32, t4, 32, t5, 32);
    t11 = (t13 + 4);
    t6 = *((unsigned int *)t11);
    t7 = (~(t6));
    t8 = *((unsigned int *)t13);
    t9 = (t8 & t7);
    t10 = (t9 != 0);
    if (t10 > 0)
        goto LAB32;

LAB33:    xsi_set_current_line(48, ng0);
    t2 = (t0 + 3208);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = (t0 + 3208);
    t11 = (t5 + 72U);
    t12 = *((char **)t11);
    t15 = (t0 + 3208);
    t16 = (t15 + 64U);
    t17 = *((char **)t16);
    t18 = ((char*)((ng1)));
    xsi_vlog_generic_get_array_select_value(t13, 8, t4, t12, t17, 2, 1, t18, 32, 1);
    t19 = (t0 + 2408);
    xsi_vlogvar_wait_assign_value(t19, t13, 0, 0, 8, 0LL);
    xsi_set_current_line(49, ng0);
    t2 = (t0 + 3208);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = (t0 + 3208);
    t11 = (t5 + 72U);
    t12 = *((char **)t11);
    t15 = (t0 + 3208);
    t16 = (t15 + 64U);
    t17 = *((char **)t16);
    t18 = ((char*)((ng2)));
    xsi_vlog_generic_get_array_select_value(t13, 8, t4, t12, t17, 2, 1, t18, 32, 1);
    t19 = (t0 + 2568);
    xsi_vlogvar_wait_assign_value(t19, t13, 0, 0, 8, 0LL);
    xsi_set_current_line(50, ng0);
    t2 = (t0 + 3208);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = (t0 + 3208);
    t11 = (t5 + 72U);
    t12 = *((char **)t11);
    t15 = (t0 + 3208);
    t16 = (t15 + 64U);
    t17 = *((char **)t16);
    t18 = ((char*)((ng3)));
    xsi_vlog_generic_get_array_select_value(t13, 8, t4, t12, t17, 2, 1, t18, 32, 1);
    t19 = (t0 + 2728);
    xsi_vlogvar_wait_assign_value(t19, t13, 0, 0, 8, 0LL);
    xsi_set_current_line(51, ng0);
    t2 = (t0 + 3208);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = (t0 + 3208);
    t11 = (t5 + 72U);
    t12 = *((char **)t11);
    t15 = (t0 + 3208);
    t16 = (t15 + 64U);
    t17 = *((char **)t16);
    t18 = ((char*)((ng4)));
    xsi_vlog_generic_get_array_select_value(t13, 8, t4, t12, t17, 2, 1, t18, 32, 1);
    t19 = (t0 + 2888);
    xsi_vlogvar_wait_assign_value(t19, t13, 0, 0, 8, 0LL);
    xsi_set_current_line(52, ng0);
    t2 = (t0 + 3208);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = (t0 + 3208);
    t11 = (t5 + 72U);
    t12 = *((char **)t11);
    t15 = (t0 + 3208);
    t16 = (t15 + 64U);
    t17 = *((char **)t16);
    t18 = ((char*)((ng5)));
    xsi_vlog_generic_get_array_select_value(t13, 8, t4, t12, t17, 2, 1, t18, 32, 1);
    t19 = (t0 + 3048);
    xsi_vlogvar_wait_assign_value(t19, t13, 0, 0, 8, 0LL);

LAB8:    goto LAB2;

LAB6:    xsi_set_current_line(21, ng0);

LAB9:    xsi_set_current_line(22, ng0);
    t11 = ((char*)((ng1)));
    t12 = (t0 + 3208);
    t15 = (t0 + 3208);
    t16 = (t15 + 72U);
    t17 = *((char **)t16);
    t18 = (t0 + 3208);
    t19 = (t18 + 64U);
    t20 = *((char **)t19);
    t21 = ((char*)((ng1)));
    xsi_vlog_generic_convert_array_indices(t13, t14, t17, t20, 2, 1, t21, 32, 1);
    t22 = (t13 + 4);
    t23 = *((unsigned int *)t22);
    t24 = (!(t23));
    t25 = (t14 + 4);
    t26 = *((unsigned int *)t25);
    t27 = (!(t26));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB10;

LAB11:    xsi_set_current_line(23, ng0);
    t2 = ((char*)((ng1)));
    t3 = (t0 + 3208);
    t4 = (t0 + 3208);
    t5 = (t4 + 72U);
    t11 = *((char **)t5);
    t12 = (t0 + 3208);
    t15 = (t12 + 64U);
    t16 = *((char **)t15);
    t17 = ((char*)((ng2)));
    xsi_vlog_generic_convert_array_indices(t13, t14, t11, t16, 2, 1, t17, 32, 1);
    t18 = (t13 + 4);
    t6 = *((unsigned int *)t18);
    t24 = (!(t6));
    t19 = (t14 + 4);
    t7 = *((unsigned int *)t19);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB12;

LAB13:    xsi_set_current_line(24, ng0);
    t2 = ((char*)((ng1)));
    t3 = (t0 + 3208);
    t4 = (t0 + 3208);
    t5 = (t4 + 72U);
    t11 = *((char **)t5);
    t12 = (t0 + 3208);
    t15 = (t12 + 64U);
    t16 = *((char **)t15);
    t17 = ((char*)((ng3)));
    xsi_vlog_generic_convert_array_indices(t13, t14, t11, t16, 2, 1, t17, 32, 1);
    t18 = (t13 + 4);
    t6 = *((unsigned int *)t18);
    t24 = (!(t6));
    t19 = (t14 + 4);
    t7 = *((unsigned int *)t19);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB14;

LAB15:    xsi_set_current_line(25, ng0);
    t2 = ((char*)((ng1)));
    t3 = (t0 + 3208);
    t4 = (t0 + 3208);
    t5 = (t4 + 72U);
    t11 = *((char **)t5);
    t12 = (t0 + 3208);
    t15 = (t12 + 64U);
    t16 = *((char **)t15);
    t17 = ((char*)((ng4)));
    xsi_vlog_generic_convert_array_indices(t13, t14, t11, t16, 2, 1, t17, 32, 1);
    t18 = (t13 + 4);
    t6 = *((unsigned int *)t18);
    t24 = (!(t6));
    t19 = (t14 + 4);
    t7 = *((unsigned int *)t19);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB16;

LAB17:    xsi_set_current_line(26, ng0);
    t2 = ((char*)((ng1)));
    t3 = (t0 + 3208);
    t4 = (t0 + 3208);
    t5 = (t4 + 72U);
    t11 = *((char **)t5);
    t12 = (t0 + 3208);
    t15 = (t12 + 64U);
    t16 = *((char **)t15);
    t17 = ((char*)((ng5)));
    xsi_vlog_generic_convert_array_indices(t13, t14, t11, t16, 2, 1, t17, 32, 1);
    t18 = (t13 + 4);
    t6 = *((unsigned int *)t18);
    t24 = (!(t6));
    t19 = (t14 + 4);
    t7 = *((unsigned int *)t19);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB18;

LAB19:    goto LAB8;

LAB10:    t29 = *((unsigned int *)t13);
    t30 = *((unsigned int *)t14);
    t31 = (t29 - t30);
    t32 = (t31 + 1);
    xsi_vlogvar_wait_assign_value(t12, t11, 0, *((unsigned int *)t14), t32, 0LL);
    goto LAB11;

LAB12:    t8 = *((unsigned int *)t13);
    t9 = *((unsigned int *)t14);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_wait_assign_value(t3, t2, 0, *((unsigned int *)t14), t32, 0LL);
    goto LAB13;

LAB14:    t8 = *((unsigned int *)t13);
    t9 = *((unsigned int *)t14);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_wait_assign_value(t3, t2, 0, *((unsigned int *)t14), t32, 0LL);
    goto LAB15;

LAB16:    t8 = *((unsigned int *)t13);
    t9 = *((unsigned int *)t14);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_wait_assign_value(t3, t2, 0, *((unsigned int *)t14), t32, 0LL);
    goto LAB17;

LAB18:    t8 = *((unsigned int *)t13);
    t9 = *((unsigned int *)t14);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_wait_assign_value(t3, t2, 0, *((unsigned int *)t14), t32, 0LL);
    goto LAB19;

LAB21:    t8 = *((unsigned int *)t13);
    t9 = *((unsigned int *)t14);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_wait_assign_value(t2, t3, 0, *((unsigned int *)t14), t32, 0LL);
    goto LAB22;

LAB23:    t8 = *((unsigned int *)t13);
    t9 = *((unsigned int *)t14);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_wait_assign_value(t2, t3, 0, *((unsigned int *)t14), t32, 0LL);
    goto LAB24;

LAB25:    t8 = *((unsigned int *)t13);
    t9 = *((unsigned int *)t14);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_wait_assign_value(t2, t3, 0, *((unsigned int *)t14), t32, 0LL);
    goto LAB26;

LAB27:    t8 = *((unsigned int *)t13);
    t9 = *((unsigned int *)t14);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_wait_assign_value(t2, t3, 0, *((unsigned int *)t14), t32, 0LL);
    goto LAB28;

LAB29:    t8 = *((unsigned int *)t13);
    t9 = *((unsigned int *)t14);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_wait_assign_value(t2, t3, 0, *((unsigned int *)t14), t32, 0LL);
    goto LAB30;

LAB32:    xsi_set_current_line(36, ng0);

LAB34:    xsi_set_current_line(37, ng0);
    xsi_set_current_line(37, ng0);
    t12 = ((char*)((ng1)));
    t15 = (t0 + 3688);
    xsi_vlogvar_assign_value(t15, t12, 0, 0, 32);

LAB35:    t2 = (t0 + 3688);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = ((char*)((ng5)));
    t11 = (t0 + 3528);
    t12 = (t11 + 56U);
    t15 = *((char **)t12);
    memset(t13, 0, 8);
    xsi_vlog_signed_minus(t13, 32, t5, 32, t15, 32);
    memset(t14, 0, 8);
    xsi_vlog_signed_less(t14, 32, t4, 32, t13, 32);
    t16 = (t14 + 4);
    t6 = *((unsigned int *)t16);
    t7 = (~(t6));
    t8 = *((unsigned int *)t14);
    t9 = (t8 & t7);
    t10 = (t9 != 0);
    if (t10 > 0)
        goto LAB36;

LAB37:    xsi_set_current_line(36, ng0);
    t2 = (t0 + 3528);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = ((char*)((ng2)));
    memset(t13, 0, 8);
    xsi_vlog_signed_add(t13, 32, t4, 32, t5, 32);
    t11 = (t0 + 3528);
    xsi_vlogvar_assign_value(t11, t13, 0, 0, 32);
    goto LAB31;

LAB36:    xsi_set_current_line(37, ng0);

LAB38:    xsi_set_current_line(38, ng0);
    t17 = (t0 + 3208);
    t18 = (t17 + 56U);
    t19 = *((char **)t18);
    t20 = (t0 + 3208);
    t21 = (t20 + 72U);
    t22 = *((char **)t21);
    t25 = (t0 + 3208);
    t34 = (t25 + 64U);
    t35 = *((char **)t34);
    t36 = (t0 + 3688);
    t37 = (t36 + 56U);
    t38 = *((char **)t37);
    xsi_vlog_generic_get_array_select_value(t33, 8, t19, t22, t35, 2, 1, t38, 32, 1);
    t39 = (t0 + 3208);
    t40 = (t39 + 56U);
    t41 = *((char **)t40);
    t43 = (t0 + 3208);
    t44 = (t43 + 72U);
    t45 = *((char **)t44);
    t46 = (t0 + 3208);
    t47 = (t46 + 64U);
    t48 = *((char **)t47);
    t49 = (t0 + 3688);
    t50 = (t49 + 56U);
    t51 = *((char **)t50);
    t52 = ((char*)((ng2)));
    memset(t53, 0, 8);
    xsi_vlog_signed_add(t53, 32, t51, 32, t52, 32);
    xsi_vlog_generic_get_array_select_value(t42, 8, t41, t45, t48, 2, 1, t53, 32, 1);
    memset(t54, 0, 8);
    t55 = (t33 + 4);
    if (*((unsigned int *)t55) != 0)
        goto LAB40;

LAB39:    t56 = (t42 + 4);
    if (*((unsigned int *)t56) != 0)
        goto LAB40;

LAB43:    if (*((unsigned int *)t33) > *((unsigned int *)t42))
        goto LAB41;

LAB42:    t58 = (t54 + 4);
    t23 = *((unsigned int *)t58);
    t26 = (~(t23));
    t29 = *((unsigned int *)t54);
    t30 = (t29 & t26);
    t59 = (t30 != 0);
    if (t59 > 0)
        goto LAB44;

LAB45:
LAB46:    xsi_set_current_line(37, ng0);
    t2 = (t0 + 3688);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = ((char*)((ng2)));
    memset(t13, 0, 8);
    xsi_vlog_signed_add(t13, 32, t4, 32, t5, 32);
    t11 = (t0 + 3688);
    xsi_vlogvar_assign_value(t11, t13, 0, 0, 32);
    goto LAB35;

LAB40:    t57 = (t54 + 4);
    *((unsigned int *)t54) = 1;
    *((unsigned int *)t57) = 1;
    goto LAB42;

LAB41:    *((unsigned int *)t54) = 1;
    goto LAB42;

LAB44:    xsi_set_current_line(38, ng0);

LAB47:    xsi_set_current_line(40, ng0);
    t60 = (t0 + 3208);
    t61 = (t60 + 56U);
    t62 = *((char **)t61);
    t64 = (t0 + 3208);
    t65 = (t64 + 72U);
    t66 = *((char **)t65);
    t67 = (t0 + 3208);
    t68 = (t67 + 64U);
    t69 = *((char **)t68);
    t70 = (t0 + 3688);
    t71 = (t70 + 56U);
    t72 = *((char **)t71);
    xsi_vlog_generic_get_array_select_value(t63, 8, t62, t66, t69, 2, 1, t72, 32, 1);
    t73 = (t0 + 3368);
    xsi_vlogvar_assign_value(t73, t63, 0, 0, 8);
    xsi_set_current_line(41, ng0);
    t2 = (t0 + 3208);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = (t0 + 3208);
    t11 = (t5 + 72U);
    t12 = *((char **)t11);
    t15 = (t0 + 3208);
    t16 = (t15 + 64U);
    t17 = *((char **)t16);
    t18 = (t0 + 3688);
    t19 = (t18 + 56U);
    t20 = *((char **)t19);
    t21 = ((char*)((ng2)));
    memset(t14, 0, 8);
    xsi_vlog_signed_add(t14, 32, t20, 32, t21, 32);
    xsi_vlog_generic_get_array_select_value(t13, 8, t4, t12, t17, 2, 1, t14, 32, 1);
    t22 = (t0 + 3208);
    t25 = (t0 + 3208);
    t34 = (t25 + 72U);
    t35 = *((char **)t34);
    t36 = (t0 + 3208);
    t37 = (t36 + 64U);
    t38 = *((char **)t37);
    t39 = (t0 + 3688);
    t40 = (t39 + 56U);
    t41 = *((char **)t40);
    xsi_vlog_generic_convert_array_indices(t33, t42, t35, t38, 2, 1, t41, 32, 1);
    t43 = (t33 + 4);
    t6 = *((unsigned int *)t43);
    t24 = (!(t6));
    t44 = (t42 + 4);
    t7 = *((unsigned int *)t44);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB48;

LAB49:    xsi_set_current_line(42, ng0);
    t2 = (t0 + 3368);
    t3 = (t2 + 56U);
    t4 = *((char **)t3);
    t5 = (t0 + 3208);
    t11 = (t0 + 3208);
    t12 = (t11 + 72U);
    t15 = *((char **)t12);
    t16 = (t0 + 3208);
    t17 = (t16 + 64U);
    t18 = *((char **)t17);
    t19 = (t0 + 3688);
    t20 = (t19 + 56U);
    t21 = *((char **)t20);
    t22 = ((char*)((ng2)));
    memset(t33, 0, 8);
    xsi_vlog_signed_add(t33, 32, t21, 32, t22, 32);
    xsi_vlog_generic_convert_array_indices(t13, t14, t15, t18, 2, 1, t33, 32, 1);
    t25 = (t13 + 4);
    t6 = *((unsigned int *)t25);
    t24 = (!(t6));
    t34 = (t14 + 4);
    t7 = *((unsigned int *)t34);
    t27 = (!(t7));
    t28 = (t24 && t27);
    if (t28 == 1)
        goto LAB50;

LAB51:    goto LAB46;

LAB48:    t8 = *((unsigned int *)t33);
    t9 = *((unsigned int *)t42);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_assign_value(t22, t13, 0, *((unsigned int *)t42), t32);
    goto LAB49;

LAB50:    t8 = *((unsigned int *)t13);
    t9 = *((unsigned int *)t14);
    t31 = (t8 - t9);
    t32 = (t31 + 1);
    xsi_vlogvar_assign_value(t5, t4, 0, *((unsigned int *)t14), t32);
    goto LAB51;

}


extern void work_m_00000000003014981182_3351622526_init()
{
	static char *pe[] = {(void *)Always_20_0};
	xsi_register_didat("work_m_00000000003014981182_3351622526", "isim/sort_tb_isim_beh.exe.sim/work/m_00000000003014981182_3351622526.didat");
	xsi_register_executes(pe);
}
