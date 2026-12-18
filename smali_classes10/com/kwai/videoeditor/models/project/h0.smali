.class public final Lcom/kwai/videoeditor/models/project/h0;
.super Lapp/cash/sqldelight/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/h0$a;,
        Lcom/kwai/videoeditor/models/project/h0$b;,
        Lcom/kwai/videoeditor/models/project/h0$c;,
        Lcom/kwai/videoeditor/models/project/h0$d;
    }
.end annotation


# direct methods
.method public constructor <init>(Lxil;)V
    .locals 1
    .param p1    # Lxil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lapp/cash/sqldelight/e;-><init>(Lxil;)V

    return-void
.end method

.method public static final A0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 13

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v11

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final B0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;
    .locals 16

    new-instance v15, Lcom/kwai/videoeditor/models/project/k0;

    move-object v0, v15

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/models/project/k0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)V

    return-object v15
.end method

.method public static final E0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 13

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v11

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final F0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;
    .locals 16

    new-instance v15, Lcom/kwai/videoeditor/models/project/k0;

    move-object v0, v15

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/models/project/k0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)V

    return-object v15
.end method

.method public static final H0(Ljava/lang/String;Ljava/lang/Double;JLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p5, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {p5, p0, p1}, Lyil;->b(ILjava/lang/Double;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p5, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x3

    invoke-interface {p5, p0, p4}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final I0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_TASK_INFO"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final L0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 13

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v11

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/h0;->Y0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final M0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;
    .locals 16

    new-instance v15, Lcom/kwai/videoeditor/models/project/k0;

    move-object v0, v15

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/models/project/k0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)V

    return-object v15
.end method

.method public static synthetic N(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;
    .locals 0

    invoke-static/range {p0 .. p13}, Lcom/kwai/videoeditor/models/project/h0;->B0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;
    .locals 0

    invoke-static/range {p0 .. p13}, Lcom/kwai/videoeditor/models/project/h0;->x0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final O0(Ljava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {p2, p0, p1}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/h0;->V0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final P0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_TASK_INFO"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Q(JLjava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/h0;->X0(JLjava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/h0;->m0(Ljava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final R0(Ljava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {p2, p0, p1}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic S(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/h0;->L0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final S0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_TASK_INFO"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic T(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/h0;->n0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/h0;->q0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final U0(Ljava/lang/Double;Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0, p0}, Lyil;->b(ILjava/lang/Double;)V

    const/4 p0, 0x1

    invoke-interface {p2, p0, p1}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic V(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/h0;->P0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final V0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_TASK_INFO"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic W(Ljava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/h0;->p0(Ljava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Ljava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/h0;->O0(Ljava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final X0(JLjava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p4, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x1

    invoke-interface {p4, p0, p2}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-interface {p4, p0, p3}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Y(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/h0;->S0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final Y0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_TASK_INFO"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;JLyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Lcom/kwai/videoeditor/models/project/h0;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;JLyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Ljava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/h0;->R0(Ljava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;
    .locals 0

    invoke-static/range {p0 .. p13}, Lcom/kwai/videoeditor/models/project/h0;->M0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Ljava/lang/Double;Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/h0;->U0(Ljava/lang/Double;Ljava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/h0;->A0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/h0;->E0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/h0;->I0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/h0;->t0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/h0;->w0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Ljava/lang/String;Ljava/lang/Double;JLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/h0;->H0(Ljava/lang/String;Ljava/lang/Double;JLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;
    .locals 0

    invoke-static/range {p0 .. p13}, Lcom/kwai/videoeditor/models/project/h0;->F0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k0(Lcom/kwai/videoeditor/models/project/h0;)Lxil;
    .locals 0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_TASK_INFO"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p0(Ljava/lang/String;Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p2, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {p2, p0, p1}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_TASK_INFO"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;JLyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p12, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x1

    invoke-interface {p12, p0, p1}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-interface {p12, p0, p2}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x3

    invoke-interface {p12, p0, p3}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x4

    invoke-interface {p12, p0, p4}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x5

    invoke-interface {p12, p0, p5}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x6

    invoke-interface {p12, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x7

    invoke-interface {p12, p0, p8}, Lyil;->bindString(ILjava/lang/String;)V

    const/16 p0, 0x8

    invoke-interface {p12, p0, p9}, Lyil;->b(ILjava/lang/Double;)V

    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x9

    invoke-interface {p12, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AI_TASK_INFO"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final w0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 13

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v11

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)Lcom/kwai/videoeditor/models/project/k0;
    .locals 16

    new-instance v15, Lcom/kwai/videoeditor/models/project/k0;

    move-object v0, v15

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/models/project/k0;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)V

    return-object v15
.end method


# virtual methods
.method public final C0(Ljava/lang/String;)Liqi;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/k0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/g0;->a:Lcom/kwai/videoeditor/models/project/g0;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/h0;->D0(Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final D0(Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Liqi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function11<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/h0$c;

    new-instance v1, Lki;

    invoke-direct {v1, p2}, Lki;-><init>(Lkotlin/jvm/functions/Function11;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/h0$c;-><init>(Lcom/kwai/videoeditor/models/project/h0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final G0(Ljava/lang/String;Ljava/lang/Double;JLjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UPDATE AI_TASK_INFO SET RENDER_ID = ?, PROGRESS = ?, STATUS = ?  WHERE REQUEST_ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p5, :cond_0

    const-string v2, "IS"

    goto :goto_0

    :cond_0
    const-string v2, "="

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    new-instance v9, Lpi;

    move-object v3, v9

    move-object v4, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lpi;-><init>(Ljava/lang/String;Ljava/lang/Double;JLjava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1, v2, v9}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    const p1, -0x34abeb9b    # -1.3898853E7f

    sget-object p2, Lcom/kwai/videoeditor/models/project/d0;->a:Lcom/kwai/videoeditor/models/project/d0;

    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;)Liqi;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/k0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/f0;->a:Lcom/kwai/videoeditor/models/project/f0;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/h0;->K0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final K0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Liqi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function11<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/h0$d;

    new-instance v1, Lii;

    invoke-direct {v1, p3}, Lii;-><init>(Lkotlin/jvm/functions/Function11;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/models/project/h0$d;-><init>(Lcom/kwai/videoeditor/models/project/h0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final N0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UPDATE AI_TASK_INFO SET ASSET_ID = ? WHERE REQUEST_ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v2, "IS"

    goto :goto_0

    :cond_0
    const-string v2, "="

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v3, Lri;

    invoke-direct {v3, p1, p2}, Lri;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    const p1, 0x3a4fc72c

    sget-object p2, Lcom/kwai/videoeditor/models/project/b0;->a:Lcom/kwai/videoeditor/models/project/b0;

    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Q0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UPDATE AI_TASK_INFO SET EXTRA_INFO = ? WHERE REQUEST_ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v2, "IS"

    goto :goto_0

    :cond_0
    const-string v2, "="

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v3, Lgi;

    invoke-direct {v3, p1, p2}, Lgi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    const p1, -0x464e286

    sget-object p2, Lcom/kwai/videoeditor/models/project/c0;->a:Lcom/kwai/videoeditor/models/project/c0;

    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final T0(Ljava/lang/Double;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UPDATE AI_TASK_INFO SET PROGRESS = ? WHERE REQUEST_ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string v2, "IS"

    goto :goto_0

    :cond_0
    const-string v2, "="

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v3, Lni;

    invoke-direct {v3, p1, p2}, Lni;-><init>(Ljava/lang/Double;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    const p1, 0x1f840611

    sget-object p2, Lcom/kwai/videoeditor/models/project/x;->a:Lcom/kwai/videoeditor/models/project/x;

    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final W0(JLjava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UPDATE AI_TASK_INFO SET STATUS = ?, OUTPUT_INFO = ? WHERE REQUEST_ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_0

    const-string v2, "IS"

    goto :goto_0

    :cond_0
    const-string v2, "="

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-instance v3, Lmi;

    invoke-direct {v3, p1, p2, p3, p4}, Lmi;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    const p1, -0x67fb432a

    sget-object p2, Lcom/kwai/videoeditor/models/project/w;->a:Lcom/kwai/videoeditor/models/project/w;

    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DELETE FROM AI_TASK_INFO WHERE DRAFT_ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    const-string v2, "IS"

    goto :goto_0

    :cond_0
    const-string v2, "="

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v3, Loi;

    invoke-direct {v3, p1}, Loi;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    const p1, -0x5da9cbc1

    sget-object v0, Lcom/kwai/videoeditor/models/project/y;->a:Lcom/kwai/videoeditor/models/project/y;

    invoke-virtual {p0, p1, v0}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DELETE FROM  AI_TASK_INFO WHERE REQUEST_ID "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "IS"

    const-string v3, "="

    if-nez p1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ? AND DRAFT_ID "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-instance v3, Lqi;

    invoke-direct {v3, p1, p2}, Lqi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {v0, p1, v1, v2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    const p1, -0x5ddab313

    sget-object p2, Lcom/kwai/videoeditor/models/project/z;->a:Lcom/kwai/videoeditor/models/project/z;

    invoke-virtual {p0, p1, p2}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual/range {p0 .. p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, -0x4e0c924c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v14, Lhi;

    move-object v3, v14

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object v1, v14

    move-wide/from16 v14, p11

    invoke-direct/range {v3 .. v15}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Double;J)V

    const-string v3, "INSERT INTO\nAI_TASK_INFO(DRAFT_ID, ASSET_ID, RENDER_ID,REQUEST_ID, INPUT_INFO, OUTPUT_INFO, STATUS, EXTRA_INFO, PROGRESS, CREATE_TIME)\nVALUES(?,?,?,?,?,?,?,?,?,?)"

    const/16 v4, 0xa

    invoke-interface {v0, v2, v3, v4, v1}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object v0, Lcom/kwai/videoeditor/models/project/e0;->a:Lcom/kwai/videoeditor/models/project/e0;

    const v2, -0x4e0c924c

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u0(Ljava/lang/String;Ljava/lang/String;)Liqi;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/k0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/a0;->a:Lcom/kwai/videoeditor/models/project/a0;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/h0;->v0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final v0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Liqi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function11<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/h0$a;

    new-instance v1, Lli;

    invoke-direct {v1, p3}, Lli;-><init>(Lkotlin/jvm/functions/Function11;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/models/project/h0$a;-><init>(Lcom/kwai/videoeditor/models/project/h0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final y0(Ljava/lang/String;)Liqi;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/k0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/v;->a:Lcom/kwai/videoeditor/models/project/v;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/h0;->z0(Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final z0(Ljava/lang/String;Lkotlin/jvm/functions/Function11;)Liqi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function11<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/h0$b;

    new-instance v1, Lji;

    invoke-direct {v1, p2}, Lji;-><init>(Lkotlin/jvm/functions/Function11;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/h0$b;-><init>(Lcom/kwai/videoeditor/models/project/h0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
