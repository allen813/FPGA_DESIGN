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
static const char *ng0 = "C:/111360212/Lab7_1028Practice/Lab7_verilog.v";
static int ng1[] = {7, 0};
static int ng2[] = {0, 0};
static int ng3[] = {15, 0};
static int ng4[] = {8, 0};
static int ng5[] = {23, 0};
static int ng6[] = {16, 0};
static int ng7[] = {31, 0};
static int ng8[] = {24, 0};



static int sp_max_4(char *t1, char *t2)
{
    char t3[8];
    char t4[8];
    char t11[8];
    int t0;
    char *t5;
    char *t6;
    char *t7;
    char *t8;
    char *t9;
    char *t10;
    char *t12;
    char *t13;
    char *t14;
    char *t15;
    unsigned int t16;
    unsigned int t17;
    unsigned int t18;
    unsigned int t19;
    unsigned int t20;
    char *t21;
    char *t22;
    unsigned int t23;
    unsigned int t24;
    unsigned int t25;
    char *t26;
    char *t27;
    char *t28;
    unsigned int t29;
    unsigned int t30;
    unsigned int t31;
    unsigned int t32;
    char *t33;
    char *t34;
    char *t35;
    char *t36;

LAB0:    t0 = 1;
    xsi_set_current_line(8, ng0);

LAB2:    xsi_set_current_line(9, ng0);
    t5 = (t1 + 2040);
    t6 = (t5 + 56U);
    t7 = *((char **)t6);
    t8 = (t1 + 2200);
    t9 = (t8 + 56U);
    t10 = *((char **)t9);
    memset(t11, 0, 8);
    t12 = (t7 + 4);
    if (*((unsigned int *)t12) != 0)
        goto LAB4;

LAB3:    t13 = (t10 + 4);
    if (*((unsigned int *)t13) != 0)
        goto LAB4;

LAB7:    if (*((unsigned int *)t7) > *((unsigned int *)t10))
        goto LAB5;

LAB6:    memset(t4, 0, 8);
    t15 = (t11 + 4);
    t16 = *((unsigned int *)t15);
    t17 = (~(t16));
    t18 = *((unsigned int *)t11);
    t19 = (t18 & t17);
    t20 = (t19 & 1U);
    if (t20 != 0)
        goto LAB8;

LAB9:    if (*((unsigned int *)t15) != 0)
        goto LAB10;

LAB11:    t22 = (t4 + 4);
    t23 = *((unsigned int *)t4);
    t24 = *((unsigned int *)t22);
    t25 = (t23 || t24);
    if (t25 > 0)
        goto LAB12;

LAB13:    t29 = *((unsigned int *)t4);
    t30 = (~(t29));
    t31 = *((unsigned int *)t22);
    t32 = (t30 || t31);
    if (t32 > 0)
        goto LAB14;

LAB15:    if (*((unsigned int *)t22) > 0)
        goto LAB16;

LAB17:    if (*((unsigned int *)t4) > 0)
        goto LAB18;

LAB19:    memcpy(t3, t35, 8);

LAB20:    t36 = (t1 + 2680);
    xsi_vlogvar_assign_value(t36, t3, 0, 0, 8);
    xsi_set_current_line(10, ng0);
    t5 = (t1 + 2680);
    t6 = (t5 + 56U);
    t7 = *((char **)t6);
    t8 = (t1 + 2360);
    t9 = (t8 + 56U);
    t10 = *((char **)t9);
    memset(t11, 0, 8);
    t12 = (t7 + 4);
    if (*((unsigned int *)t12) != 0)
        goto LAB22;

LAB21:    t13 = (t10 + 4);
    if (*((unsigned int *)t13) != 0)
        goto LAB22;

LAB25:    if (*((unsigned int *)t7) > *((unsigned int *)t10))
        goto LAB23;

LAB24:    memset(t4, 0, 8);
    t15 = (t11 + 4);
    t16 = *((unsigned int *)t15);
    t17 = (~(t16));
    t18 = *((unsigned int *)t11);
    t19 = (t18 & t17);
    t20 = (t19 & 1U);
    if (t20 != 0)
        goto LAB26;

LAB27:    if (*((unsigned int *)t15) != 0)
        goto LAB28;

LAB29:    t22 = (t4 + 4);
    t23 = *((unsigned int *)t4);
    t24 = *((unsigned int *)t22);
    t25 = (t23 || t24);
    if (t25 > 0)
        goto LAB30;

LAB31:    t29 = *((unsigned int *)t4);
    t30 = (~(t29));
    t31 = *((unsigned int *)t22);
    t32 = (t30 || t31);
    if (t32 > 0)
        goto LAB32;

LAB33:    if (*((unsigned int *)t22) > 0)
        goto LAB34;

LAB35:    if (*((unsigned int *)t4) > 0)
        goto LAB36;

LAB37:    memcpy(t3, t35, 8);

LAB38:    t36 = (t1 + 2680);
    xsi_vlogvar_assign_value(t36, t3, 0, 0, 8);
    xsi_set_current_line(11, ng0);
    t5 = (t1 + 2680);
    t6 = (t5 + 56U);
    t7 = *((char **)t6);
    t8 = (t1 + 2520);
    t9 = (t8 + 56U);
    t10 = *((char **)t9);
    memset(t11, 0, 8);
    t12 = (t7 + 4);
    if (*((unsigned int *)t12) != 0)
        goto LAB40;

LAB39:    t13 = (t10 + 4);
    if (*((unsigned int *)t13) != 0)
        goto LAB40;

LAB43:    if (*((unsigned int *)t7) > *((unsigned int *)t10))
        goto LAB41;

LAB42:    memset(t4, 0, 8);
    t15 = (t11 + 4);
    t16 = *((unsigned int *)t15);
    t17 = (~(t16));
    t18 = *((unsigned int *)t11);
    t19 = (t18 & t17);
    t20 = (t19 & 1U);
    if (t20 != 0)
        goto LAB44;

LAB45:    if (*((unsigned int *)t15) != 0)
        goto LAB46;

LAB47:    t22 = (t4 + 4);
    t23 = *((unsigned int *)t4);
    t24 = *((unsigned int *)t22);
    t25 = (t23 || t24);
    if (t25 > 0)
        goto LAB48;

LAB49:    t29 = *((unsigned int *)t4);
    t30 = (~(t29));
    t31 = *((unsigned int *)t22);
    t32 = (t30 || t31);
    if (t32 > 0)
        goto LAB50;

LAB51:    if (*((unsigned int *)t22) > 0)
        goto LAB52;

LAB53:    if (*((unsigned int *)t4) > 0)
        goto LAB54;

LAB55:    memcpy(t3, t35, 8);

LAB56:    t36 = (t1 + 2680);
    xsi_vlogvar_assign_value(t36, t3, 0, 0, 8);
    t0 = 0;

LAB1:    return t0;
LAB4:    t14 = (t11 + 4);
    *((unsigned int *)t11) = 1;
    *((unsigned int *)t14) = 1;
    goto LAB6;

LAB5:    *((unsigned int *)t11) = 1;
    goto LAB6;

LAB8:    *((unsigned int *)t4) = 1;
    goto LAB11;

LAB10:    t21 = (t4 + 4);
    *((unsigned int *)t4) = 1;
    *((unsigned int *)t21) = 1;
    goto LAB11;

LAB12:    t26 = (t1 + 2040);
    t27 = (t26 + 56U);
    t28 = *((char **)t27);
    goto LAB13;

LAB14:    t33 = (t1 + 2200);
    t34 = (t33 + 56U);
    t35 = *((char **)t34);
    goto LAB15;

LAB16:    xsi_vlog_unsigned_bit_combine(t3, 8, t28, 8, t35, 8);
    goto LAB20;

LAB18:    memcpy(t3, t28, 8);
    goto LAB20;

LAB22:    t14 = (t11 + 4);
    *((unsigned int *)t11) = 1;
    *((unsigned int *)t14) = 1;
    goto LAB24;

LAB23:    *((unsigned int *)t11) = 1;
    goto LAB24;

LAB26:    *((unsigned int *)t4) = 1;
    goto LAB29;

LAB28:    t21 = (t4 + 4);
    *((unsigned int *)t4) = 1;
    *((unsigned int *)t21) = 1;
    goto LAB29;

LAB30:    t26 = (t1 + 2680);
    t27 = (t26 + 56U);
    t28 = *((char **)t27);
    goto LAB31;

LAB32:    t33 = (t1 + 2360);
    t34 = (t33 + 56U);
    t35 = *((char **)t34);
    goto LAB33;

LAB34:    xsi_vlog_unsigned_bit_combine(t3, 8, t28, 8, t35, 8);
    goto LAB38;

LAB36:    memcpy(t3, t28, 8);
    goto LAB38;

LAB40:    t14 = (t11 + 4);
    *((unsigned int *)t11) = 1;
    *((unsigned int *)t14) = 1;
    goto LAB42;

LAB41:    *((unsigned int *)t11) = 1;
    goto LAB42;

LAB44:    *((unsigned int *)t4) = 1;
    goto LAB47;

LAB46:    t21 = (t4 + 4);
    *((unsigned int *)t4) = 1;
    *((unsigned int *)t21) = 1;
    goto LAB47;

LAB48:    t26 = (t1 + 2680);
    t27 = (t26 + 56U);
    t28 = *((char **)t27);
    goto LAB49;

LAB50:    t33 = (t1 + 2520);
    t34 = (t33 + 56U);
    t35 = *((char **)t34);
    goto LAB51;

LAB52:    xsi_vlog_unsigned_bit_combine(t3, 8, t28, 8, t35, 8);
    goto LAB56;

LAB54:    memcpy(t3, t28, 8);
    goto LAB56;

}

static void Always_15_0(char *t0)
{
    char t4[8];
    char t14[8];
    char t24[8];
    char t35[8];
    char t65[8];
    char t70[8];
    char t71[8];
    char t72[8];
    char *t1;
    char *t2;
    char *t3;
    char *t5;
    char *t6;
    char *t7;
    unsigned int t8;
    unsigned int t9;
    unsigned int t10;
    unsigned int t11;
    unsigned int t12;
    unsigned int t13;
    char *t15;
    char *t16;
    char *t17;
    unsigned int t18;
    unsigned int t19;
    unsigned int t20;
    unsigned int t21;
    unsigned int t22;
    unsigned int t23;
    char *t25;
    char *t26;
    char *t27;
    char *t28;
    unsigned int t29;
    unsigned int t30;
    unsigned int t31;
    unsigned int t32;
    unsigned int t33;
    unsigned int t34;
    char *t36;
    char *t37;
    char *t38;
    char *t39;
    unsigned int t40;
    unsigned int t41;
    unsigned int t42;
    unsigned int t43;
    unsigned int t44;
    unsigned int t45;
    char *t46;
    char *t47;
    char *t48;
    char *t49;
    char *t50;
    char *t51;
    char *t52;
    char *t53;
    char *t54;
    char *t55;
    char *t56;
    char *t57;
    char *t58;
    char *t59;
    char *t60;
    int t61;
    char *t62;
    char *t63;
    char *t64;
    char *t66;
    char *t67;
    char *t68;
    char *t69;
    char *t73;
    char *t74;
    char *t75;
    char *t76;
    char *t77;
    char *t78;
    unsigned int t79;
    int t80;
    char *t81;
    unsigned int t82;
    int t83;
    int t84;
    char *t85;
    unsigned int t86;
    int t87;
    int t88;
    unsigned int t89;
    int t90;
    unsigned int t91;
    unsigned int t92;
    int t93;
    int t94;

LAB0:    t1 = (t0 + 3600U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(15, ng0);
    t2 = (t0 + 3920);
    *((int *)t2) = 1;
    t3 = (t0 + 3632);
    *((char **)t3) = t2;
    *((char **)t1) = &&LAB4;

LAB1:    return;
LAB4:    xsi_set_current_line(15, ng0);

LAB5:    xsi_set_current_line(17, ng0);
    t5 = (t0 + 1480U);
    t6 = *((char **)t5);
    memset(t4, 0, 8);
    t5 = (t4 + 4);
    t7 = (t6 + 4);
    t8 = *((unsigned int *)t6);
    t9 = (t8 >> 0);
    *((unsigned int *)t4) = t9;
    t10 = *((unsigned int *)t7);
    t11 = (t10 >> 0);
    *((unsigned int *)t5) = t11;
    t12 = *((unsigned int *)t4);
    *((unsigned int *)t4) = (t12 & 255U);
    t13 = *((unsigned int *)t5);
    *((unsigned int *)t5) = (t13 & 255U);
    t15 = (t0 + 1480U);
    t16 = *((char **)t15);
    memset(t14, 0, 8);
    t15 = (t14 + 4);
    t17 = (t16 + 4);
    t18 = *((unsigned int *)t16);
    t19 = (t18 >> 8);
    *((unsigned int *)t14) = t19;
    t20 = *((unsigned int *)t17);
    t21 = (t20 >> 8);
    *((unsigned int *)t15) = t21;
    t22 = *((unsigned int *)t14);
    *((unsigned int *)t14) = (t22 & 255U);
    t23 = *((unsigned int *)t15);
    *((unsigned int *)t15) = (t23 & 255U);
    t25 = (t0 + 1480U);
    t26 = *((char **)t25);
    memset(t24, 0, 8);
    t25 = (t24 + 4);
    t27 = (t26 + 8);
    t28 = (t26 + 12);
    t29 = *((unsigned int *)t27);
    t30 = (t29 >> 0);
    *((unsigned int *)t24) = t30;
    t31 = *((unsigned int *)t28);
    t32 = (t31 >> 0);
    *((unsigned int *)t25) = t32;
    t33 = *((unsigned int *)t24);
    *((unsigned int *)t24) = (t33 & 255U);
    t34 = *((unsigned int *)t25);
    *((unsigned int *)t25) = (t34 & 255U);
    t36 = (t0 + 1480U);
    t37 = *((char **)t36);
    memset(t35, 0, 8);
    t36 = (t35 + 4);
    t38 = (t37 + 8);
    t39 = (t37 + 12);
    t40 = *((unsigned int *)t38);
    t41 = (t40 >> 8);
    *((unsigned int *)t35) = t41;
    t42 = *((unsigned int *)t39);
    t43 = (t42 >> 8);
    *((unsigned int *)t36) = t43;
    t44 = *((unsigned int *)t35);
    *((unsigned int *)t35) = (t44 & 255U);
    t45 = *((unsigned int *)t36);
    *((unsigned int *)t36) = (t45 & 255U);
    t46 = (t0 + 3408);
    t47 = (t0 + 848);
    t48 = xsi_create_subprogram_invocation(t46, 0, t0, t47, 0, 0);
    t49 = (t0 + 2040);
    xsi_vlogvar_assign_value(t49, t4, 0, 0, 8);
    t50 = (t0 + 2200);
    xsi_vlogvar_assign_value(t50, t14, 0, 0, 8);
    t51 = (t0 + 2360);
    xsi_vlogvar_assign_value(t51, t24, 0, 0, 8);
    t52 = (t0 + 2520);
    xsi_vlogvar_assign_value(t52, t35, 0, 0, 8);

LAB6:    t53 = (t0 + 3504);
    t54 = *((char **)t53);
    t55 = (t54 + 80U);
    t56 = *((char **)t55);
    t57 = (t56 + 272U);
    t58 = *((char **)t57);
    t59 = (t58 + 0U);
    t60 = *((char **)t59);
    t61 = ((int  (*)(char *, char *))t60)(t0, t54);
    if (t61 != 0)
        goto LAB8;

LAB7:    t54 = (t0 + 3504);
    t62 = *((char **)t54);
    t54 = (t0 + 2680);
    t63 = (t54 + 56U);
    t64 = *((char **)t63);
    memcpy(t65, t64, 8);
    t66 = (t0 + 848);
    t67 = (t0 + 3408);
    t68 = 0;
    xsi_delete_subprogram_invocation(t66, t62, t0, t67, t68);
    t69 = (t0 + 1880);
    t73 = (t0 + 1880);
    t74 = (t73 + 72U);
    t75 = *((char **)t74);
    t76 = ((char*)((ng1)));
    t77 = ((char*)((ng2)));
    xsi_vlog_convert_partindices(t70, t71, t72, ((int*)(t75)), 2, t76, 32, 1, t77, 32, 1);
    t78 = (t70 + 4);
    t79 = *((unsigned int *)t78);
    t80 = (!(t79));
    t81 = (t71 + 4);
    t82 = *((unsigned int *)t81);
    t83 = (!(t82));
    t84 = (t80 && t83);
    t85 = (t72 + 4);
    t86 = *((unsigned int *)t85);
    t87 = (!(t86));
    t88 = (t84 && t87);
    if (t88 == 1)
        goto LAB9;

LAB10:    xsi_set_current_line(18, ng0);
    t2 = (t0 + 1480U);
    t3 = *((char **)t2);
    memset(t4, 0, 8);
    t2 = (t4 + 4);
    t5 = (t3 + 4);
    t8 = *((unsigned int *)t3);
    t9 = (t8 >> 16);
    *((unsigned int *)t4) = t9;
    t10 = *((unsigned int *)t5);
    t11 = (t10 >> 16);
    *((unsigned int *)t2) = t11;
    t12 = *((unsigned int *)t4);
    *((unsigned int *)t4) = (t12 & 255U);
    t13 = *((unsigned int *)t2);
    *((unsigned int *)t2) = (t13 & 255U);
    t6 = (t0 + 1480U);
    t7 = *((char **)t6);
    memset(t14, 0, 8);
    t6 = (t14 + 4);
    t15 = (t7 + 4);
    t18 = *((unsigned int *)t7);
    t19 = (t18 >> 24);
    *((unsigned int *)t14) = t19;
    t20 = *((unsigned int *)t15);
    t21 = (t20 >> 24);
    *((unsigned int *)t6) = t21;
    t22 = *((unsigned int *)t14);
    *((unsigned int *)t14) = (t22 & 255U);
    t23 = *((unsigned int *)t6);
    *((unsigned int *)t6) = (t23 & 255U);
    t16 = (t0 + 1480U);
    t17 = *((char **)t16);
    memset(t24, 0, 8);
    t16 = (t24 + 4);
    t25 = (t17 + 8);
    t26 = (t17 + 12);
    t29 = *((unsigned int *)t25);
    t30 = (t29 >> 16);
    *((unsigned int *)t24) = t30;
    t31 = *((unsigned int *)t26);
    t32 = (t31 >> 16);
    *((unsigned int *)t16) = t32;
    t33 = *((unsigned int *)t24);
    *((unsigned int *)t24) = (t33 & 255U);
    t34 = *((unsigned int *)t16);
    *((unsigned int *)t16) = (t34 & 255U);
    t27 = (t0 + 1480U);
    t28 = *((char **)t27);
    memset(t35, 0, 8);
    t27 = (t35 + 4);
    t36 = (t28 + 8);
    t37 = (t28 + 12);
    t40 = *((unsigned int *)t36);
    t41 = (t40 >> 24);
    *((unsigned int *)t35) = t41;
    t42 = *((unsigned int *)t37);
    t43 = (t42 >> 24);
    *((unsigned int *)t27) = t43;
    t44 = *((unsigned int *)t35);
    *((unsigned int *)t35) = (t44 & 255U);
    t45 = *((unsigned int *)t27);
    *((unsigned int *)t27) = (t45 & 255U);
    t38 = (t0 + 3408);
    t39 = (t0 + 848);
    t46 = xsi_create_subprogram_invocation(t38, 0, t0, t39, 0, 0);
    t47 = (t0 + 2040);
    xsi_vlogvar_assign_value(t47, t4, 0, 0, 8);
    t48 = (t0 + 2200);
    xsi_vlogvar_assign_value(t48, t14, 0, 0, 8);
    t49 = (t0 + 2360);
    xsi_vlogvar_assign_value(t49, t24, 0, 0, 8);
    t50 = (t0 + 2520);
    xsi_vlogvar_assign_value(t50, t35, 0, 0, 8);

LAB11:    t51 = (t0 + 3504);
    t52 = *((char **)t51);
    t53 = (t52 + 80U);
    t54 = *((char **)t53);
    t55 = (t54 + 272U);
    t56 = *((char **)t55);
    t57 = (t56 + 0U);
    t58 = *((char **)t57);
    t61 = ((int  (*)(char *, char *))t58)(t0, t52);
    if (t61 != 0)
        goto LAB13;

LAB12:    t52 = (t0 + 3504);
    t59 = *((char **)t52);
    t52 = (t0 + 2680);
    t60 = (t52 + 56U);
    t62 = *((char **)t60);
    memcpy(t65, t62, 8);
    t63 = (t0 + 848);
    t64 = (t0 + 3408);
    t66 = 0;
    xsi_delete_subprogram_invocation(t63, t59, t0, t64, t66);
    t67 = (t0 + 1880);
    t68 = (t0 + 1880);
    t69 = (t68 + 72U);
    t73 = *((char **)t69);
    t74 = ((char*)((ng3)));
    t75 = ((char*)((ng4)));
    xsi_vlog_convert_partindices(t70, t71, t72, ((int*)(t73)), 2, t74, 32, 1, t75, 32, 1);
    t76 = (t70 + 4);
    t79 = *((unsigned int *)t76);
    t80 = (!(t79));
    t77 = (t71 + 4);
    t82 = *((unsigned int *)t77);
    t83 = (!(t82));
    t84 = (t80 && t83);
    t78 = (t72 + 4);
    t86 = *((unsigned int *)t78);
    t87 = (!(t86));
    t88 = (t84 && t87);
    if (t88 == 1)
        goto LAB14;

LAB15:    xsi_set_current_line(19, ng0);
    t2 = (t0 + 1480U);
    t3 = *((char **)t2);
    memset(t4, 0, 8);
    t2 = (t4 + 4);
    t5 = (t3 + 16);
    t6 = (t3 + 20);
    t8 = *((unsigned int *)t5);
    t9 = (t8 >> 0);
    *((unsigned int *)t4) = t9;
    t10 = *((unsigned int *)t6);
    t11 = (t10 >> 0);
    *((unsigned int *)t2) = t11;
    t12 = *((unsigned int *)t4);
    *((unsigned int *)t4) = (t12 & 255U);
    t13 = *((unsigned int *)t2);
    *((unsigned int *)t2) = (t13 & 255U);
    t7 = (t0 + 1480U);
    t15 = *((char **)t7);
    memset(t14, 0, 8);
    t7 = (t14 + 4);
    t16 = (t15 + 16);
    t17 = (t15 + 20);
    t18 = *((unsigned int *)t16);
    t19 = (t18 >> 8);
    *((unsigned int *)t14) = t19;
    t20 = *((unsigned int *)t17);
    t21 = (t20 >> 8);
    *((unsigned int *)t7) = t21;
    t22 = *((unsigned int *)t14);
    *((unsigned int *)t14) = (t22 & 255U);
    t23 = *((unsigned int *)t7);
    *((unsigned int *)t7) = (t23 & 255U);
    t25 = (t0 + 1480U);
    t26 = *((char **)t25);
    memset(t24, 0, 8);
    t25 = (t24 + 4);
    t27 = (t26 + 24);
    t28 = (t26 + 28);
    t29 = *((unsigned int *)t27);
    t30 = (t29 >> 0);
    *((unsigned int *)t24) = t30;
    t31 = *((unsigned int *)t28);
    t32 = (t31 >> 0);
    *((unsigned int *)t25) = t32;
    t33 = *((unsigned int *)t24);
    *((unsigned int *)t24) = (t33 & 255U);
    t34 = *((unsigned int *)t25);
    *((unsigned int *)t25) = (t34 & 255U);
    t36 = (t0 + 1480U);
    t37 = *((char **)t36);
    memset(t35, 0, 8);
    t36 = (t35 + 4);
    t38 = (t37 + 24);
    t39 = (t37 + 28);
    t40 = *((unsigned int *)t38);
    t41 = (t40 >> 8);
    *((unsigned int *)t35) = t41;
    t42 = *((unsigned int *)t39);
    t43 = (t42 >> 8);
    *((unsigned int *)t36) = t43;
    t44 = *((unsigned int *)t35);
    *((unsigned int *)t35) = (t44 & 255U);
    t45 = *((unsigned int *)t36);
    *((unsigned int *)t36) = (t45 & 255U);
    t46 = (t0 + 3408);
    t47 = (t0 + 848);
    t48 = xsi_create_subprogram_invocation(t46, 0, t0, t47, 0, 0);
    t49 = (t0 + 2040);
    xsi_vlogvar_assign_value(t49, t4, 0, 0, 8);
    t50 = (t0 + 2200);
    xsi_vlogvar_assign_value(t50, t14, 0, 0, 8);
    t51 = (t0 + 2360);
    xsi_vlogvar_assign_value(t51, t24, 0, 0, 8);
    t52 = (t0 + 2520);
    xsi_vlogvar_assign_value(t52, t35, 0, 0, 8);

LAB16:    t53 = (t0 + 3504);
    t54 = *((char **)t53);
    t55 = (t54 + 80U);
    t56 = *((char **)t55);
    t57 = (t56 + 272U);
    t58 = *((char **)t57);
    t59 = (t58 + 0U);
    t60 = *((char **)t59);
    t61 = ((int  (*)(char *, char *))t60)(t0, t54);
    if (t61 != 0)
        goto LAB18;

LAB17:    t54 = (t0 + 3504);
    t62 = *((char **)t54);
    t54 = (t0 + 2680);
    t63 = (t54 + 56U);
    t64 = *((char **)t63);
    memcpy(t65, t64, 8);
    t66 = (t0 + 848);
    t67 = (t0 + 3408);
    t68 = 0;
    xsi_delete_subprogram_invocation(t66, t62, t0, t67, t68);
    t69 = (t0 + 1880);
    t73 = (t0 + 1880);
    t74 = (t73 + 72U);
    t75 = *((char **)t74);
    t76 = ((char*)((ng5)));
    t77 = ((char*)((ng6)));
    xsi_vlog_convert_partindices(t70, t71, t72, ((int*)(t75)), 2, t76, 32, 1, t77, 32, 1);
    t78 = (t70 + 4);
    t79 = *((unsigned int *)t78);
    t80 = (!(t79));
    t81 = (t71 + 4);
    t82 = *((unsigned int *)t81);
    t83 = (!(t82));
    t84 = (t80 && t83);
    t85 = (t72 + 4);
    t86 = *((unsigned int *)t85);
    t87 = (!(t86));
    t88 = (t84 && t87);
    if (t88 == 1)
        goto LAB19;

LAB20:    xsi_set_current_line(20, ng0);
    t2 = (t0 + 1480U);
    t3 = *((char **)t2);
    memset(t4, 0, 8);
    t2 = (t4 + 4);
    t5 = (t3 + 16);
    t6 = (t3 + 20);
    t8 = *((unsigned int *)t5);
    t9 = (t8 >> 16);
    *((unsigned int *)t4) = t9;
    t10 = *((unsigned int *)t6);
    t11 = (t10 >> 16);
    *((unsigned int *)t2) = t11;
    t12 = *((unsigned int *)t4);
    *((unsigned int *)t4) = (t12 & 255U);
    t13 = *((unsigned int *)t2);
    *((unsigned int *)t2) = (t13 & 255U);
    t7 = (t0 + 1480U);
    t15 = *((char **)t7);
    memset(t14, 0, 8);
    t7 = (t14 + 4);
    t16 = (t15 + 16);
    t17 = (t15 + 20);
    t18 = *((unsigned int *)t16);
    t19 = (t18 >> 24);
    *((unsigned int *)t14) = t19;
    t20 = *((unsigned int *)t17);
    t21 = (t20 >> 24);
    *((unsigned int *)t7) = t21;
    t22 = *((unsigned int *)t14);
    *((unsigned int *)t14) = (t22 & 255U);
    t23 = *((unsigned int *)t7);
    *((unsigned int *)t7) = (t23 & 255U);
    t25 = (t0 + 1480U);
    t26 = *((char **)t25);
    memset(t24, 0, 8);
    t25 = (t24 + 4);
    t27 = (t26 + 24);
    t28 = (t26 + 28);
    t29 = *((unsigned int *)t27);
    t30 = (t29 >> 16);
    *((unsigned int *)t24) = t30;
    t31 = *((unsigned int *)t28);
    t32 = (t31 >> 16);
    *((unsigned int *)t25) = t32;
    t33 = *((unsigned int *)t24);
    *((unsigned int *)t24) = (t33 & 255U);
    t34 = *((unsigned int *)t25);
    *((unsigned int *)t25) = (t34 & 255U);
    t36 = (t0 + 1480U);
    t37 = *((char **)t36);
    memset(t35, 0, 8);
    t36 = (t35 + 4);
    t38 = (t37 + 24);
    t39 = (t37 + 28);
    t40 = *((unsigned int *)t38);
    t41 = (t40 >> 24);
    *((unsigned int *)t35) = t41;
    t42 = *((unsigned int *)t39);
    t43 = (t42 >> 24);
    *((unsigned int *)t36) = t43;
    t44 = *((unsigned int *)t35);
    *((unsigned int *)t35) = (t44 & 255U);
    t45 = *((unsigned int *)t36);
    *((unsigned int *)t36) = (t45 & 255U);
    t46 = (t0 + 3408);
    t47 = (t0 + 848);
    t48 = xsi_create_subprogram_invocation(t46, 0, t0, t47, 0, 0);
    t49 = (t0 + 2040);
    xsi_vlogvar_assign_value(t49, t4, 0, 0, 8);
    t50 = (t0 + 2200);
    xsi_vlogvar_assign_value(t50, t14, 0, 0, 8);
    t51 = (t0 + 2360);
    xsi_vlogvar_assign_value(t51, t24, 0, 0, 8);
    t52 = (t0 + 2520);
    xsi_vlogvar_assign_value(t52, t35, 0, 0, 8);

LAB21:    t53 = (t0 + 3504);
    t54 = *((char **)t53);
    t55 = (t54 + 80U);
    t56 = *((char **)t55);
    t57 = (t56 + 272U);
    t58 = *((char **)t57);
    t59 = (t58 + 0U);
    t60 = *((char **)t59);
    t61 = ((int  (*)(char *, char *))t60)(t0, t54);
    if (t61 != 0)
        goto LAB23;

LAB22:    t54 = (t0 + 3504);
    t62 = *((char **)t54);
    t54 = (t0 + 2680);
    t63 = (t54 + 56U);
    t64 = *((char **)t63);
    memcpy(t65, t64, 8);
    t66 = (t0 + 848);
    t67 = (t0 + 3408);
    t68 = 0;
    xsi_delete_subprogram_invocation(t66, t62, t0, t67, t68);
    t69 = (t0 + 1880);
    t73 = (t0 + 1880);
    t74 = (t73 + 72U);
    t75 = *((char **)t74);
    t76 = ((char*)((ng7)));
    t77 = ((char*)((ng8)));
    xsi_vlog_convert_partindices(t70, t71, t72, ((int*)(t75)), 2, t76, 32, 1, t77, 32, 1);
    t78 = (t70 + 4);
    t79 = *((unsigned int *)t78);
    t80 = (!(t79));
    t81 = (t71 + 4);
    t82 = *((unsigned int *)t81);
    t83 = (!(t82));
    t84 = (t80 && t83);
    t85 = (t72 + 4);
    t86 = *((unsigned int *)t85);
    t87 = (!(t86));
    t88 = (t84 && t87);
    if (t88 == 1)
        goto LAB24;

LAB25:    goto LAB2;

LAB8:    t53 = (t0 + 3600U);
    *((char **)t53) = &&LAB6;
    goto LAB1;

LAB9:    t89 = *((unsigned int *)t72);
    t90 = (t89 + 0);
    t91 = *((unsigned int *)t70);
    t92 = *((unsigned int *)t71);
    t93 = (t91 - t92);
    t94 = (t93 + 1);
    xsi_vlogvar_assign_value(t69, t65, t90, *((unsigned int *)t71), t94);
    goto LAB10;

LAB13:    t51 = (t0 + 3600U);
    *((char **)t51) = &&LAB11;
    goto LAB1;

LAB14:    t89 = *((unsigned int *)t72);
    t90 = (t89 + 0);
    t91 = *((unsigned int *)t70);
    t92 = *((unsigned int *)t71);
    t93 = (t91 - t92);
    t94 = (t93 + 1);
    xsi_vlogvar_assign_value(t67, t65, t90, *((unsigned int *)t71), t94);
    goto LAB15;

LAB18:    t53 = (t0 + 3600U);
    *((char **)t53) = &&LAB16;
    goto LAB1;

LAB19:    t89 = *((unsigned int *)t72);
    t90 = (t89 + 0);
    t91 = *((unsigned int *)t70);
    t92 = *((unsigned int *)t71);
    t93 = (t91 - t92);
    t94 = (t93 + 1);
    xsi_vlogvar_assign_value(t69, t65, t90, *((unsigned int *)t71), t94);
    goto LAB20;

LAB23:    t53 = (t0 + 3600U);
    *((char **)t53) = &&LAB21;
    goto LAB1;

LAB24:    t89 = *((unsigned int *)t72);
    t90 = (t89 + 0);
    t91 = *((unsigned int *)t70);
    t92 = *((unsigned int *)t71);
    t93 = (t91 - t92);
    t94 = (t93 + 1);
    xsi_vlogvar_assign_value(t69, t65, t90, *((unsigned int *)t71), t94);
    goto LAB25;

}


extern void work_m_00000000000591199605_1372533868_init()
{
	static char *pe[] = {(void *)Always_15_0};
	static char *se[] = {(void *)sp_max_4};
	xsi_register_didat("work_m_00000000000591199605_1372533868", "isim/tb_max_pooling_isim_beh.exe.sim/work/m_00000000000591199605_1372533868.didat");
	xsi_register_executes(pe);
	xsi_register_subprogram_executes(se);
}
