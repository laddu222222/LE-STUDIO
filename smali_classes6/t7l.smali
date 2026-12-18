.class public final Lt7l;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpanStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpanStyle.kt\ncom/kwai/kcmp/compose/ui/text/SpanStyleKt\n+ 2 Color.kt\ncom/kwai/kcmp/compose/ui/graphics/ColorKt\n+ 3 TextUnit.kt\ncom/kwai/kcmp/compose/ui/unit/TextUnitKt\n*L\n1#1,716:1\n662#2:717\n650#2:718\n650#2:720\n650#2:722\n662#2:723\n650#2:724\n259#3:719\n259#3:721\n*S KotlinDebug\n*F\n+ 1 SpanStyle.kt\ncom/kwai/kcmp/compose/ui/text/SpanStyleKt\n*L\n613#1:717\n613#1:718\n655#1:720\n670#1:722\n703#1:723\n703#1:724\n654#1:719\n660#1:721\n*E\n"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {v0}, Lcrn;->a(I)J

    const/4 v0, 0x0

    invoke-static {v0}, Lcrn;->a(I)J

    sget-object v0, Lih3;->b:Lih3$a;

    invoke-virtual {v0}, Lih3$a;->c()J

    invoke-virtual {v0}, Lih3$a;->a()J

    return-void
.end method

.method public static final a(Ls7l;JLlf2;FJLkm7;Lhm7;Lam7;JJLlbn;Lkjk;)Ls7l;
    .locals 16
    .param p0    # Ls7l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llf2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkm7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lhm7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lam7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Llbn;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lkjk;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-wide/from16 v8, p12

    move-object/from16 v10, p14

    const-string v11, "$this$fastMerge"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p5 .. p6}, Lcrn;->b(J)Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    if-eqz v11, :cond_1

    invoke-virtual/range {p0 .. p0}, Ls7l;->f()J

    move-result-wide v14

    move-wide/from16 v12, p5

    invoke-static {v12, v13, v14, v15}, Lcom/kwai/kcmp/compose/ui/unit/i;->e(JJ)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p10

    const/4 v15, 0x1

    goto/16 :goto_5

    :cond_1
    move-wide/from16 v12, p5

    :goto_0
    if-nez v3, :cond_3

    sget-object v14, Lih3;->b:Lih3$a;

    invoke-virtual {v14}, Lih3$a;->c()J

    move-result-wide v14

    cmp-long v14, v1, v14

    if-eqz v14, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_3

    invoke-virtual/range {p0 .. p0}, Ls7l;->l()Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object v14

    invoke-interface {v14}, Lcom/kwai/kcmp/compose/ui/text/style/d;->b()J

    move-result-wide v14

    invoke-static {v1, v2, v14, v15}, Lih3;->j(JJ)Z

    move-result v14

    if-eqz v14, :cond_0

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual/range {p0 .. p0}, Ls7l;->g()Lhm7;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Ls7l;->h()Lkm7;

    move-result-object v14

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual/range {p0 .. p0}, Ls7l;->e()Lam7;

    move-result-object v14

    if-ne v7, v14, :cond_0

    :cond_6
    invoke-static/range {p10 .. p11}, Lcrn;->b(J)Z

    move-result v14

    const/4 v15, 0x1

    xor-int/2addr v14, v15

    if-eqz v14, :cond_7

    invoke-virtual/range {p0 .. p0}, Ls7l;->i()J

    move-result-wide v11

    move-wide/from16 v13, p10

    invoke-static {v13, v14, v11, v12}, Lcom/kwai/kcmp/compose/ui/unit/i;->e(JJ)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_2

    :cond_7
    move-wide/from16 v13, p10

    :goto_2
    if-eqz v10, :cond_8

    invoke-virtual/range {p0 .. p0}, Ls7l;->k()Llbn;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ls7l;->l()Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object v11

    invoke-interface {v11}, Lcom/kwai/kcmp/compose/ui/text/style/d;->d()Llf2;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    if-eqz v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Ls7l;->l()Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object v11

    invoke-interface {v11}, Lcom/kwai/kcmp/compose/ui/text/style/d;->getAlpha()F

    move-result v11

    cmpg-float v11, v4, v11

    if-nez v11, :cond_9

    move v11, v15

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_d

    :cond_a
    sget-object v11, Lih3;->b:Lih3$a;

    invoke-virtual {v11}, Lih3$a;->c()J

    move-result-wide v11

    cmp-long v11, v8, v11

    if-eqz v11, :cond_b

    move v11, v15

    goto :goto_4

    :cond_b
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_c

    invoke-virtual/range {p0 .. p0}, Ls7l;->b()J

    move-result-wide v11

    invoke-static {v8, v9, v11, v12}, Lih3;->j(JJ)Z

    move-result v11

    if-eqz v11, :cond_d

    :cond_c
    const/4 v11, 0x0

    goto :goto_6

    :cond_d
    :goto_5
    move v11, v15

    :goto_6
    if-nez v11, :cond_e

    return-object v0

    :cond_e
    if-eqz v3, :cond_f

    sget-object v1, Lcom/kwai/kcmp/compose/ui/text/style/d;->a:Lcom/kwai/kcmp/compose/ui/text/style/d$a;

    invoke-virtual {v1, v3, v4}, Lcom/kwai/kcmp/compose/ui/text/style/d$a;->a(Llf2;F)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object v1

    goto :goto_7

    :cond_f
    sget-object v3, Lcom/kwai/kcmp/compose/ui/text/style/d;->a:Lcom/kwai/kcmp/compose/ui/text/style/d$a;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/kcmp/compose/ui/text/style/d$a;->b(J)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object v1

    :goto_7
    invoke-virtual/range {p0 .. p0}, Ls7l;->l()Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/kwai/kcmp/compose/ui/text/style/d;->a(Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object v1

    if-nez v7, :cond_10

    invoke-virtual/range {p0 .. p0}, Ls7l;->e()Lam7;

    move-result-object v2

    goto :goto_8

    :cond_10
    move-object v2, v7

    :goto_8
    invoke-static/range {p5 .. p6}, Lcrn;->b(J)Z

    move-result v3

    if-nez v3, :cond_11

    move-wide/from16 v3, p5

    goto :goto_9

    :cond_11
    invoke-virtual/range {p0 .. p0}, Ls7l;->f()J

    move-result-wide v3

    :goto_9
    if-nez v5, :cond_12

    invoke-virtual/range {p0 .. p0}, Ls7l;->h()Lkm7;

    move-result-object v5

    :cond_12
    if-nez v6, :cond_13

    invoke-virtual/range {p0 .. p0}, Ls7l;->g()Lhm7;

    move-result-object v6

    :cond_13
    invoke-static/range {p10 .. p11}, Lcrn;->b(J)Z

    move-result v7

    if-nez v7, :cond_14

    move-wide v11, v13

    goto :goto_a

    :cond_14
    invoke-virtual/range {p0 .. p0}, Ls7l;->i()J

    move-result-wide v11

    :goto_a
    sget-object v7, Lih3;->b:Lih3$a;

    invoke-virtual {v7}, Lih3$a;->c()J

    move-result-wide v13

    cmp-long v7, v8, v13

    if-eqz v7, :cond_15

    goto :goto_b

    :cond_15
    const/4 v15, 0x0

    :goto_b
    if-eqz v15, :cond_16

    move-wide v7, v8

    goto :goto_c

    :cond_16
    invoke-virtual/range {p0 .. p0}, Ls7l;->b()J

    move-result-wide v7

    :goto_c
    if-nez v10, :cond_17

    invoke-virtual/range {p0 .. p0}, Ls7l;->k()Llbn;

    move-result-object v9

    goto :goto_d

    :cond_17
    move-object v9, v10

    :goto_d
    invoke-virtual/range {p0 .. p0}, Ls7l;->j()Lkjk;

    move-result-object v0

    new-instance v10, Ls7l;

    const/4 v13, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    move-wide/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v2

    move-wide/from16 p7, v11

    move-wide/from16 p9, v7

    move-object/from16 p11, v9

    move-object/from16 p12, v0

    move-object/from16 p13, v13

    invoke-direct/range {p0 .. p13}, Ls7l;-><init>(Lcom/kwai/kcmp/compose/ui/text/style/d;JLkm7;Lhm7;Lam7;JJLlbn;Lkjk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method
