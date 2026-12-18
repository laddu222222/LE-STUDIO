.class public Lfreemarker/core/h4;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "TemplateValueFormatter result can\'t be null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "TemplateValueFormatter result can\'t be null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method

.method public static c(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    packed-switch p0, :pswitch_data_0

    const-string p0, "???"

    return-object p0

    :pswitch_0
    const-string p0, "greater-than-equals"

    return-object p0

    :pswitch_1
    const-string p0, "less-than-equals"

    return-object p0

    :pswitch_2
    const-string p0, "greater-than"

    return-object p0

    :pswitch_3
    const-string p0, "less-than"

    return-object p0

    :pswitch_4
    const-string p0, "not-equals"

    return-object p0

    :pswitch_5
    const-string p0, "equals"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    instance-of v0, p0, Lfreemarker/template/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lfreemarker/template/x;

    invoke-virtual {p3, p0, p1, v1}, Lfreemarker/core/Environment;->p2(Lfreemarker/template/x;Lfreemarker/core/j4;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfreemarker/core/h4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lfreemarker/template/l;

    if-eqz v0, :cond_1

    check-cast p0, Lfreemarker/template/l;

    invoke-virtual {p3, p0, p1, v1}, Lfreemarker/core/Environment;->n2(Lfreemarker/template/l;Lfreemarker/core/j4;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfreemarker/core/h4;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lfreemarker/core/h4;->h(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;ZZLfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lfreemarker/core/h4;->f(Lb2n;Lfreemarker/core/j4;ZLjava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lb2n;Lfreemarker/core/j4;ZLjava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    instance-of v0, p0, Lfreemarker/template/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lfreemarker/template/x;

    invoke-virtual {p4, p1, v1}, Lfreemarker/core/Environment;->r3(Lfreemarker/core/j4;Z)Lfreemarker/core/x6;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, p0}, Lfreemarker/core/x6;->b(Lfreemarker/template/x;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfreemarker/core/h4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p2, p1, p0, v1}, Lkuq;->m(Lfreemarker/core/x6;Lfreemarker/core/j4;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object p0

    throw p0

    :cond_0
    instance-of v0, p0, Lfreemarker/template/l;

    if-eqz v0, :cond_1

    check-cast p0, Lfreemarker/template/l;

    invoke-virtual {p4, p0, p1, v1}, Lfreemarker/core/Environment;->h3(Lfreemarker/template/l;Lfreemarker/core/j4;Z)Lfreemarker/core/t6;

    move-result-object p2

    :try_start_1
    invoke-virtual {p2, p0}, Lfreemarker/core/t6;->b(Lfreemarker/template/l;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lfreemarker/core/h4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-static {p2, p1, p0, v1}, Lkuq;->l(Lfreemarker/core/t6;Lfreemarker/core/j4;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object p0

    throw p0

    :cond_1
    instance-of v0, p0, Lt1n;

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move v5, p2

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Lfreemarker/core/h4;->h(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;ZZLfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    instance-of v0, p0, Lfreemarker/template/x;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lfreemarker/template/x;

    invoke-virtual {p3, p1, v1}, Lfreemarker/core/Environment;->r3(Lfreemarker/core/j4;Z)Lfreemarker/core/x6;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2, p0}, Lfreemarker/core/x6;->b(Lfreemarker/template/x;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1, p3}, Lfreemarker/core/h4;->l(Ljava/lang/Object;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p2, p1, p0, v1}, Lkuq;->m(Lfreemarker/core/x6;Lfreemarker/core/j4;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object p0

    throw p0

    :cond_0
    instance-of v0, p0, Lfreemarker/template/l;

    if-eqz v0, :cond_1

    check-cast p0, Lfreemarker/template/l;

    invoke-virtual {p3, p0, p1, v1}, Lfreemarker/core/Environment;->h3(Lfreemarker/template/l;Lfreemarker/core/j4;Z)Lfreemarker/core/t6;

    move-result-object p2

    :try_start_1
    invoke-virtual {p2, p0}, Lfreemarker/core/t6;->b(Lfreemarker/template/l;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1, p3}, Lfreemarker/core/h4;->l(Ljava/lang/Object;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Lfreemarker/core/TemplateValueFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    invoke-static {p2, p1, p0, v1}, Lkuq;->l(Lfreemarker/core/t6;Lfreemarker/core/j4;Lfreemarker/core/TemplateValueFormatException;Z)Lfreemarker/template/TemplateException;

    move-result-object p0

    throw p0

    :cond_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lfreemarker/core/h4;->h(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;ZZLfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lb2n;Lfreemarker/core/j4;Ljava/lang/String;ZZLfreemarker/core/Environment;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;,
            Lfreemarker/core/InvalidReferenceException;,
            Lfreemarker/template/TemplateException;,
            Lfreemarker/core/NonStringOrTemplateOutputException;,
            Lfreemarker/core/NonStringException;
        }
    .end annotation

    instance-of v0, p0, Lfreemarker/template/y;

    if-eqz v0, :cond_0

    check-cast p0, Lfreemarker/template/y;

    invoke-static {p0, p1, p5}, Lfreemarker/core/h4;->q(Lfreemarker/template/y;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, ""

    if-nez p0, :cond_3

    invoke-virtual {p5}, Lfreemarker/core/Configurable;->O0()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1, p5}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/j4;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object p0

    throw p0

    :cond_2
    new-instance p0, Lfreemarker/core/InvalidReferenceException;

    const-string p1, "Null/missing value (no more informatoin avilable)"

    invoke-direct {p0, p1, p5}, Lfreemarker/core/InvalidReferenceException;-><init>(Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw p0

    :cond_3
    instance-of v1, p0, Lfreemarker/template/i;

    if-eqz v1, :cond_a

    move-object p1, p0

    check-cast p1, Lfreemarker/template/i;

    invoke-interface {p1}, Lfreemarker/template/i;->getAsBoolean()Z

    move-result p1

    invoke-virtual {p5}, Lfreemarker/core/Configurable;->L()I

    move-result p2

    if-nez p2, :cond_4

    const/4 p0, 0x0

    invoke-virtual {p5, p1, p0}, Lfreemarker/core/Configurable;->B(ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 p3, 0x1

    const-string p4, "true"

    if-ne p2, p3, :cond_6

    if-eqz p1, :cond_5

    move-object v0, p4

    :cond_5
    return-object v0

    :cond_6
    const/4 p3, 0x2

    if-ne p2, p3, :cond_9

    instance-of p2, p0, Lfreemarker/ext/beans/c;

    if-eqz p2, :cond_7

    check-cast p0, Lfreemarker/ext/beans/c;

    invoke-static {p0}, Lmtq;->b(Lfreemarker/ext/beans/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz p1, :cond_8

    move-object v0, p4

    :cond_8
    return-object v0

    :cond_9
    new-instance p0, Lfreemarker/core/BugException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Unsupported classic_compatible variation: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-virtual {p5}, Lfreemarker/core/Configurable;->O0()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p0, Lfreemarker/ext/beans/c;

    if-eqz v0, :cond_b

    check-cast p0, Lfreemarker/ext/beans/c;

    invoke-static {p0}, Lmtq;->b(Lfreemarker/ext/beans/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    if-eqz p4, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    if-eqz p2, :cond_f

    instance-of p4, p0, Lfreemarker/template/z;

    if-nez p4, :cond_d

    instance-of p4, p0, Lfreemarker/template/j;

    if-eqz p4, :cond_f

    :cond_d
    if-eqz p3, :cond_e

    new-instance p3, Lfreemarker/core/NonStringOrTemplateOutputException;

    invoke-direct {p3, p1, p0, p2, p5}, Lfreemarker/core/NonStringOrTemplateOutputException;-><init>(Lfreemarker/core/j4;Lb2n;Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw p3

    :cond_e
    new-instance p3, Lfreemarker/core/NonStringException;

    invoke-direct {p3, p1, p0, p2, p5}, Lfreemarker/core/NonStringException;-><init>(Lfreemarker/core/j4;Lb2n;Ljava/lang/String;Lfreemarker/core/Environment;)V

    throw p3

    :cond_f
    if-eqz p3, :cond_10

    new-instance p2, Lfreemarker/core/NonStringOrTemplateOutputException;

    invoke-direct {p2, p1, p0, p5}, Lfreemarker/core/NonStringOrTemplateOutputException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw p2

    :cond_10
    new-instance p2, Lfreemarker/core/NonStringException;

    invoke-direct {p2, p1, p0, p5}, Lfreemarker/core/NonStringException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw p2
.end method

.method public static i(Lb2n;Lfreemarker/core/j4;ILjava/lang/String;Lb2n;Lfreemarker/core/j4;Lfreemarker/core/j4;ZZZZLfreemarker/core/Environment;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p11

    const/4 v5, 0x0

    if-nez p0, :cond_3

    if-eqz v4, :cond_0

    invoke-virtual/range {p11 .. p11}, Lfreemarker/core/Configurable;->O0()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Lfreemarker/template/y;->R1:Lb2n;

    goto :goto_0

    :cond_0
    if-eqz p9, :cond_1

    return v5

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0, v4}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/j4;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v1, "The left operand of the comparison was undefined or null."

    invoke-direct {v0, v3, v4, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object/from16 v6, p0

    :goto_0
    if-nez p4, :cond_7

    if-eqz v4, :cond_4

    invoke-virtual/range {p11 .. p11}, Lfreemarker/core/Configurable;->O0()Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Lfreemarker/template/y;->R1:Lb2n;

    goto :goto_1

    :cond_4
    if-eqz p10, :cond_5

    return v5

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2, v4}, Lfreemarker/core/InvalidReferenceException;->getInstance(Lfreemarker/core/j4;Lfreemarker/core/Environment;)Lfreemarker/core/InvalidReferenceException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    const-string v1, "The right operand of the comparison was undefined or null."

    invoke-direct {v0, v3, v4, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object/from16 v7, p4

    :goto_1
    instance-of v8, v6, Lfreemarker/template/x;

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_a

    instance-of v8, v7, Lfreemarker/template/x;

    if-eqz v8, :cond_a

    check-cast v6, Lfreemarker/template/x;

    invoke-static {v6, v0}, Lfreemarker/core/h4;->p(Lfreemarker/template/x;Lfreemarker/core/j4;)Ljava/lang/Number;

    move-result-object v6

    check-cast v7, Lfreemarker/template/x;

    invoke-static {v7, v2}, Lfreemarker/core/h4;->p(Lfreemarker/template/x;Lfreemarker/core/j4;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v4, :cond_8

    invoke-virtual/range {p11 .. p11}, Lfreemarker/core/Configurable;->o()Lfreemarker/core/c;

    move-result-object v0

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object v0

    invoke-virtual {v0}, Lfreemarker/core/Configurable;->o()Lfreemarker/core/c;

    move-result-object v0

    goto :goto_2

    :cond_9
    sget-object v0, Lfreemarker/core/c;->d:Lfreemarker/core/c$a;

    :goto_2
    :try_start_0
    invoke-virtual {v0, v6, v2}, Lfreemarker/core/c;->d(Ljava/lang/Number;Ljava/lang/Number;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    new-array v2, v9, [Ljava/lang/Object;

    const-string v6, "Unexpected error while comparing two numbers: "

    aput-object v6, v2, v5

    aput-object v1, v2, v10

    invoke-direct {v0, v3, v1, v4, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Ljava/lang/Throwable;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    :cond_a
    instance-of v8, v6, Lfreemarker/template/l;

    const-string v11, "."

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-eqz v8, :cond_10

    instance-of v8, v7, Lfreemarker/template/l;

    if-eqz v8, :cond_10

    check-cast v6, Lfreemarker/template/l;

    check-cast v7, Lfreemarker/template/l;

    invoke-interface {v6}, Lfreemarker/template/l;->p()I

    move-result v8

    invoke-interface {v7}, Lfreemarker/template/l;->p()I

    move-result v15

    if-eqz v8, :cond_d

    if-nez v15, :cond_b

    goto :goto_3

    :cond_b
    if-ne v8, v15, :cond_c

    invoke-static {v6, v0}, Lfreemarker/core/h4;->o(Lfreemarker/template/l;Lfreemarker/core/j4;)Ljava/util/Date;

    move-result-object v0

    invoke-static {v7, v2}, Lfreemarker/core/h4;->o(Lfreemarker/template/l;Lfreemarker/core/j4;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    goto/16 :goto_8

    :cond_c
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    new-array v1, v12, [Ljava/lang/Object;

    const-string v2, "Can\'t compare dates of different types. Left date type is "

    aput-object v2, v1, v5

    sget-object v2, Lfreemarker/template/l;->Q1:Ljava/util/List;

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v10

    const-string v5, ", right date type is "

    aput-object v5, v1, v9

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v14

    aput-object v11, v1, v13

    invoke-direct {v0, v3, v4, v1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    :cond_d
    :goto_3
    if-nez v8, :cond_e

    const-string v1, "left"

    goto :goto_4

    :cond_e
    const-string v1, "right"

    move-object v0, v2

    :goto_4
    new-instance v2, Lfreemarker/core/_MiscTemplateException;

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_f
    move-object v0, v3

    :goto_5
    new-array v3, v13, [Ljava/lang/Object;

    const-string v6, "The "

    aput-object v6, v3, v5

    aput-object v1, v3, v10

    const-string v1, " "

    aput-object v1, v3, v9

    const-string v1, "value of the comparison is a date-like value where it\'s not known if it\'s a date (no time part), time, or date-time, and thus can\'t be used in a comparison."

    aput-object v1, v3, v14

    invoke-direct {v2, v0, v4, v3}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v2

    :cond_10
    instance-of v8, v6, Lfreemarker/template/y;

    const-string v15, "Can\'t use operator \""

    if-eqz v8, :cond_13

    instance-of v8, v7, Lfreemarker/template/y;

    if-eqz v8, :cond_13

    if-eq v1, v10, :cond_12

    if-ne v1, v9, :cond_11

    goto :goto_6

    :cond_11
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v15, v2, v5

    invoke-static/range {p2 .. p3}, Lfreemarker/core/h4;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v10

    const-string v1, "\" on string values."

    aput-object v1, v2, v9

    invoke-direct {v0, v3, v4, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    :cond_12
    :goto_6
    check-cast v6, Lfreemarker/template/y;

    invoke-static {v6, v0, v4}, Lfreemarker/core/h4;->q(Lfreemarker/template/y;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    check-cast v7, Lfreemarker/template/y;

    invoke-static {v7, v2, v4}, Lfreemarker/core/h4;->q(Lfreemarker/template/y;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p11 .. p11}, Lfreemarker/core/Environment;->t2()Ljava/text/Collator;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_8

    :cond_13
    instance-of v8, v6, Lfreemarker/template/i;

    if-eqz v8, :cond_16

    instance-of v8, v7, Lfreemarker/template/i;

    if-eqz v8, :cond_16

    if-eq v1, v10, :cond_15

    if-ne v1, v9, :cond_14

    goto :goto_7

    :cond_14
    new-instance v0, Lfreemarker/core/_MiscTemplateException;

    new-array v2, v14, [Ljava/lang/Object;

    aput-object v15, v2, v5

    invoke-static/range {p2 .. p3}, Lfreemarker/core/h4;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v10

    const-string v1, "\" on boolean values."

    aput-object v1, v2, v9

    invoke-direct {v0, v3, v4, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v0

    :cond_15
    :goto_7
    check-cast v6, Lfreemarker/template/i;

    invoke-interface {v6}, Lfreemarker/template/i;->getAsBoolean()Z

    move-result v0

    check-cast v7, Lfreemarker/template/i;

    invoke-interface {v7}, Lfreemarker/template/i;->getAsBoolean()Z

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_8

    :cond_16
    invoke-virtual/range {p11 .. p11}, Lfreemarker/core/Configurable;->O0()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-virtual {v0, v4}, Lfreemarker/core/j4;->k0(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4}, Lfreemarker/core/j4;->k0(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p11 .. p11}, Lfreemarker/core/Environment;->t2()Ljava/text/Collator;

    move-result-object v3

    invoke-virtual {v3, v0, v2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_8
    packed-switch v1, :pswitch_data_0

    new-instance v0, Lfreemarker/core/BugException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported comparator operator code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    if-ltz v0, :cond_17

    move v5, v10

    :cond_17
    return v5

    :pswitch_1
    if-gtz v0, :cond_18

    move v5, v10

    :cond_18
    return v5

    :pswitch_2
    if-lez v0, :cond_19

    move v5, v10

    :cond_19
    return v5

    :pswitch_3
    if-gez v0, :cond_1a

    move v5, v10

    :cond_1a
    return v5

    :pswitch_4
    if-eqz v0, :cond_1b

    move v5, v10

    :cond_1b
    return v5

    :pswitch_5
    if-nez v0, :cond_1c

    move v5, v10

    :cond_1c
    return v5

    :cond_1d
    if-eqz p8, :cond_1f

    if-ne v1, v10, :cond_1e

    return v5

    :cond_1e
    if-ne v1, v9, :cond_1f

    return v10

    :cond_1f
    new-instance v1, Lfreemarker/core/_MiscTemplateException;

    const/16 v8, 0xc

    new-array v8, v8, [Ljava/lang/Object;

    const-string v15, "Can\'t compare values of these types. "

    aput-object v15, v8, v5

    const-string v15, "Allowed comparisons are between two numbers, two strings, two dates, or two booleans.\n"

    aput-object v15, v8, v10

    const-string v15, "Left hand operand "

    aput-object v15, v8, v9

    const-string v15, ") value "

    const-string v16, "("

    const-string v17, ""

    if-eqz p7, :cond_20

    if-eqz v0, :cond_20

    new-array v12, v14, [Ljava/lang/Object;

    aput-object v16, v12, v5

    new-instance v5, Lttq;

    invoke-direct {v5, v0}, Lttq;-><init>(Lp2n;)V

    aput-object v5, v12, v10

    aput-object v15, v12, v9

    goto :goto_9

    :cond_20
    move-object/from16 v12, v17

    :goto_9
    aput-object v12, v8, v14

    const-string v0, "is "

    aput-object v0, v8, v13

    new-instance v5, Lqtq;

    new-instance v12, Lstq;

    invoke-direct {v12, v6}, Lstq;-><init>(Lb2n;)V

    invoke-direct {v5, v12}, Lqtq;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x5

    aput-object v5, v8, v6

    const/4 v5, 0x6

    const-string v6, ".\n"

    aput-object v6, v8, v5

    const/4 v5, 0x7

    const-string v6, "Right hand operand "

    aput-object v6, v8, v5

    const/16 v5, 0x8

    if-eqz p7, :cond_21

    if-eqz v2, :cond_21

    new-array v6, v14, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v16, v6, v12

    new-instance v12, Lttq;

    invoke-direct {v12, v2}, Lttq;-><init>(Lp2n;)V

    aput-object v12, v6, v10

    aput-object v15, v6, v9

    move-object/from16 v17, v6

    :cond_21
    aput-object v17, v8, v5

    const/16 v2, 0x9

    aput-object v0, v8, v2

    const/16 v0, 0xa

    new-instance v2, Lqtq;

    new-instance v5, Lstq;

    invoke-direct {v5, v7}, Lstq;-><init>(Lb2n;)V

    invoke-direct {v2, v5}, Lqtq;-><init>(Ljava/lang/Object;)V

    aput-object v2, v8, v0

    const/16 v0, 0xb

    aput-object v11, v8, v0

    invoke-direct {v1, v3, v4, v8}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;Lfreemarker/core/Environment;[Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Lfreemarker/core/j4;ILjava/lang/String;Lfreemarker/core/j4;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    move-object v1, p0

    move-object/from16 v11, p5

    invoke-virtual {p0, v11}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    move-object v5, p3

    invoke-virtual {p3, v11}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v2, p1

    move-object v3, p2

    move-object/from16 v6, p4

    invoke-static/range {v0 .. v11}, Lfreemarker/core/h4;->i(Lb2n;Lfreemarker/core/j4;ILjava/lang/String;Lb2n;Lfreemarker/core/j4;Lfreemarker/core/j4;ZZZZLfreemarker/core/Environment;)Z

    move-result v0

    return v0
.end method

.method public static k(Lp2n;Lt1n;Lt1n;)Lt1n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    invoke-interface {p1}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object v0

    invoke-interface {p2}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object v1

    if-eq v1, v0, :cond_3

    invoke-virtual {v1, p2}, Lfreemarker/core/q5;->j(Lt1n;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Lfreemarker/core/q5;->h(Ljava/lang/String;)Lt1n;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lfreemarker/core/q5;->e(Lt1n;Lt1n;)Lt1n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lfreemarker/core/q5;->j(Lt1n;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p1}, Lfreemarker/core/q5;->h(Ljava/lang/String;)Lt1n;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, Lfreemarker/core/q5;->e(Lt1n;Lt1n;)Lt1n;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v2, "Concatenation left hand operand is in "

    aput-object v2, p1, p2

    const/4 p2, 0x1

    new-instance v2, Lztq;

    invoke-direct {v2, v0}, Lztq;-><init>(Ljava/lang/Object;)V

    aput-object v2, p1, p2

    const/4 p2, 0x2

    const-string v0, " format, while the right hand operand is in "

    aput-object v0, p1, p2

    const/4 p2, 0x3

    new-instance v0, Lztq;

    invoke-direct {v0, v1}, Lztq;-><init>(Ljava/lang/Object;)V

    aput-object v0, p1, p2

    const/4 p2, 0x4

    const-string v0, ". Conversion to common format wasn\'t possible."

    aput-object v0, p1, p2

    instance-of p2, p0, Lfreemarker/core/j4;

    if-eqz p2, :cond_2

    new-instance p2, Lfreemarker/core/_MiscTemplateException;

    check-cast p0, Lfreemarker/core/j4;

    invoke-direct {p2, p0, p1}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;[Ljava/lang/Object;)V

    throw p2

    :cond_2
    new-instance p0, Lfreemarker/core/_MiscTemplateException;

    invoke-direct {p0, p1}, Lfreemarker/core/_MiscTemplateException;-><init>([Ljava/lang/Object;)V

    throw p0

    :cond_3
    invoke-virtual {v0, p1, p2}, Lfreemarker/core/q5;->e(Lt1n;Lt1n;)Lt1n;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/Object;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/core/NonStringException;
        }
    .end annotation

    instance-of p2, p0, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {p0}, Lfreemarker/core/h4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lt1n;

    new-instance p2, Lbuq;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "Value was formatted to convert it to string, but the result was markup of ouput format "

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Lwtq;

    invoke-interface {p0}, Lt1n;->getOutputFormat()Lfreemarker/core/q5;

    move-result-object p0

    invoke-direct {v2, p0}, Lwtq;-><init>(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    const/4 p0, 0x2

    const-string v1, "."

    aput-object v1, v0, p0

    invoke-direct {p2, v0}, Lbuq;-><init>([Ljava/lang/Object;)V

    const-string p0, "Use value?string to force formatting to plain text."

    invoke-virtual {p2, p0}, Lbuq;->h(Ljava/lang/String;)Lbuq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbuq;->b(Lfreemarker/core/j4;)Lbuq;

    move-result-object p0

    new-instance p1, Lfreemarker/core/NonStringException;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lfreemarker/core/NonStringException;-><init>(Lfreemarker/core/Environment;Lbuq;)V

    throw p1
.end method

.method public static m(Lfreemarker/core/Environment;Lp2n;)Lfreemarker/core/c;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfreemarker/core/Configurable;->o()Lfreemarker/core/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lp2n;->U()Lfreemarker/template/Template;

    move-result-object p0

    invoke-virtual {p0}, Lfreemarker/template/Template;->o2()Lhwg;

    move-result-object p0

    invoke-interface {p0}, Lhwg;->o()Lfreemarker/core/c;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static n(I)I
    .locals 3

    packed-switch p0, :pswitch_data_0

    new-instance v0, Lfreemarker/core/BugException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported comparator operator code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lfreemarker/core/BugException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 p0, 0x5

    return p0

    :pswitch_1
    const/4 p0, 0x6

    return p0

    :pswitch_2
    const/4 p0, 0x3

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/4 p0, 0x2

    return p0

    :pswitch_5
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Lfreemarker/template/l;Lfreemarker/core/j4;)Ljava/util/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p0}, Lfreemarker/template/l;->i()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Ljava/util/Date;

    invoke-static {v0, p0, p1}, Lfreemarker/core/h4;->r(Ljava/lang/Class;Lb2n;Lfreemarker/core/j4;)Lfreemarker/template/TemplateModelException;

    move-result-object p0

    throw p0
.end method

.method public static p(Lfreemarker/template/x;Lfreemarker/core/j4;)Ljava/lang/Number;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p0}, Lfreemarker/template/x;->getAsNumber()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Ljava/lang/Number;

    invoke-static {v0, p0, p1}, Lfreemarker/core/h4;->r(Ljava/lang/Class;Lb2n;Lfreemarker/core/j4;)Lfreemarker/template/TemplateModelException;

    move-result-object p0

    throw p0
.end method

.method public static q(Lfreemarker/template/y;Lfreemarker/core/j4;Lfreemarker/core/Environment;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    invoke-interface {p0}, Lfreemarker/template/y;->getAsString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    invoke-static {}, Lfreemarker/core/Environment;->v2()Lfreemarker/core/Environment;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lfreemarker/core/Configurable;->O0()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p0, ""

    return-object p0

    :cond_1
    const-class p2, Ljava/lang/String;

    invoke-static {p2, p0, p1}, Lfreemarker/core/h4;->r(Ljava/lang/Class;Lb2n;Lfreemarker/core/j4;)Lfreemarker/template/TemplateModelException;

    move-result-object p0

    throw p0

    :cond_2
    return-object v0
.end method

.method public static r(Ljava/lang/Class;Lb2n;Lfreemarker/core/j4;)Lfreemarker/template/TemplateModelException;
    .locals 1

    new-instance v0, Lfreemarker/core/_TemplateModelException;

    invoke-static {p0, p1}, Lfreemarker/core/_TemplateModelException;->modelHasStoredNullDescription(Ljava/lang/Class;Lb2n;)[Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p2, p0}, Lfreemarker/core/_TemplateModelException;-><init>(Lfreemarker/core/j4;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static s(Ljava/lang/Throwable;Lfreemarker/core/Environment;)Z
    .locals 3

    const-class v0, Lfreemarker/core/FlowControlException;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lfreemarker/core/Configurable;->B0()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lfreemarker/core/Environment;->u2()Lfreemarker/template/a;

    move-result-object p1

    invoke-virtual {p1}, Lfreemarker/template/a;->e()Lfreemarker/template/Version;

    move-result-object p1

    invoke-virtual {p1}, Lfreemarker/template/Version;->intValue()I

    move-result p1

    sget v0, Lruq;->j:I

    if-lt p1, v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class p1, Ljava/lang/NullPointerException;

    if-eq p0, p1, :cond_2

    const-class p1, Ljava/lang/ClassCastException;

    if-eq p0, p1, :cond_2

    const-class p1, Ljava/lang/IndexOutOfBoundsException;

    if-eq p0, p1, :cond_2

    const-class p1, Ljava/lang/reflect/InvocationTargetException;

    if-ne p0, p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method
