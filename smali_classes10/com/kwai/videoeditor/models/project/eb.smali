.class public final Lcom/kwai/videoeditor/models/project/eb;
.super Lapp/cash/sqldelight/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/eb$a;,
        Lcom/kwai/videoeditor/models/project/eb$b;,
        Lcom/kwai/videoeditor/models/project/eb$c;,
        Lcom/kwai/videoeditor/models/project/eb$d;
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

.method public static final A0(JJLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p5, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p5, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x2

    invoke-interface {p5, p0, p4}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_SUB_SNAPSHOT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic M(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/h9;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/eb;->u0(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/h9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/eb;->k0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/eb;->d0(Ljava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/h9;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/eb;->q0(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/h9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/eb;->h0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/eb;->e0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/eb;->p0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(JJLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/eb;->A0(JJLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/eb;->t0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/eb;->B0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lwil;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/eb;->m0(Lwil;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic X(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    invoke-static/range {p0 .. p16}, Lcom/kwai/videoeditor/models/project/eb;->j0(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Y(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/eb;->y0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(JLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/eb;->g0(JLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/h9;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/eb;->x0(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/h9;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b0(Lcom/kwai/videoeditor/models/project/eb;)Lxil;
    .locals 0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object p0

    return-object p0
.end method

.method public static final d0(Ljava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final e0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_SUB_SNAPSHOT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g0(JLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p3, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x1

    invoke-interface {p3, p0, p2}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_SUB_SNAPSHOT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j0(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;Lyil;)Lkotlin/Unit;
    .locals 3

    move-object/from16 v0, p16

    const-string v1, "$this$execute"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    const/4 v1, 0x1

    move-object v2, p2

    invoke-interface {v0, v1, p2}, Lyil;->c(ILjava/lang/Long;)V

    const/4 v1, 0x2

    move-object v2, p3

    invoke-interface {v0, v1, p3}, Lyil;->d(I[B)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v0, v2, v1}, Lyil;->b(ILjava/lang/Double;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    const/4 v1, 0x5

    move-object v2, p8

    invoke-interface {v0, v1, p8}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    const/4 v1, 0x7

    move-object v2, p11

    invoke-interface {v0, v1, p11}, Lyil;->c(ILjava/lang/Long;)V

    const/16 v1, 0x8

    move-object v2, p12

    invoke-interface {v0, v1, p12}, Lyil;->d(I[B)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x9

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    const/16 v1, 0xa

    move-object/from16 v2, p15

    invoke-interface {v0, v1, v2}, Lyil;->bindString(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final k0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_SUB_SNAPSHOT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final m0(Lwil;)J
    .locals 2

    const-string v0, "cursor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final p0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 14

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v11

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v13}, Lkotlin/jvm/functions/Function12;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final q0(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/h9;
    .locals 20

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    const-string v0, "SESSION_KEY_"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/videoeditor/models/project/h9;

    move-object/from16 v0, v19

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/project/h9;-><init>(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)V

    return-object v19
.end method

.method public static final t0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 14

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v11

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v13}, Lkotlin/jvm/functions/Function12;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final u0(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/h9;
    .locals 20

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    const-string v0, "SESSION_KEY_"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/videoeditor/models/project/h9;

    move-object/from16 v0, v19

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/project/h9;-><init>(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)V

    return-object v19
.end method

.method public static final x0(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)Lcom/kwai/videoeditor/models/project/h9;
    .locals 20

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    const-string v0, "SESSION_KEY_"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/kwai/videoeditor/models/project/h9;

    move-object/from16 v0, v19

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/project/h9;-><init>(JJLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)V

    return-object v19
.end method

.method public static final y0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 14

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v4

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v11

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v13}, Lkotlin/jvm/functions/Function12;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c0(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "SESSION_KEY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, 0x5132a1f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lbup;

    invoke-direct {v3, p1}, Lbup;-><init>(Ljava/lang/String;)V

    const-string p1, "DELETE FROM VIDEO_SUB_SNAPSHOT WHERE SESSION_KEY = ?"

    const/4 v4, 0x1

    invoke-interface {v0, v2, p1, v4, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/za;->a:Lcom/kwai/videoeditor/models/project/za;

    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f0(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "SESSION_KEY"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, -0x325894d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Laup;

    invoke-direct {v3, p1, p2, p3}, Laup;-><init>(JLjava/lang/String;)V

    const-string p1, "DELETE FROM VIDEO_SUB_SNAPSHOT WHERE PROJECT_ID = ? AND FLAG_UNDO_REDO = 1 AND SESSION_KEY = ?"

    const/4 p2, 0x2

    invoke-interface {v0, v2, p1, p2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/ya;->a:Lcom/kwai/videoeditor/models/project/ya;

    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i0(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)V
    .locals 20
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    const-string v0, "SESSION_KEY"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v1

    const v2, -0x7bfe466b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 p3, v1

    new-instance v1, Lztp;

    move-object/from16 v17, v0

    move-object v0, v1

    move-object/from16 v19, p3

    move-object/from16 v18, v1

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lztp;-><init>(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO VIDEO_SUB_SNAPSHOT(PROJECT_ID, PROJECT_STATE, VIDEO_PROJECT, FOCUS_TIME, FOCUS_TRACK_ID, TIPS, TIMESTAMP, FLAG_UNDO_REDO, EXTRA, VIDEO_TYPE, SESSION_KEY)VALUES(?,?,?,?,?,?,?,?,?,?,?)"

    const/16 v1, 0xb

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-interface {v4, v2, v0, v1, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object v0, Lcom/kwai/videoeditor/models/project/xa;->a:Lcom/kwai/videoeditor/models/project/xa;

    const v2, -0x7bfe466b

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l0(Ljava/lang/String;)Liqi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Liqi<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SESSION_KEY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/eb$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/bb;->a:Lcom/kwai/videoeditor/models/project/bb;

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/eb$a;-><init>(Lcom/kwai/videoeditor/models/project/eb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final n0(JLjava/lang/String;)Liqi;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/h9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SESSION_KEY"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/cb;->a:Lcom/kwai/videoeditor/models/project/cb;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/models/project/eb;->o0(JLjava/lang/String;Lkotlin/jvm/functions/Function12;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final o0(JLjava/lang/String;Lkotlin/jvm/functions/Function12;)Liqi;
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function12<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SESSION_KEY"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/eb$b;

    new-instance v6, Lcup;

    invoke-direct {v6, p4}, Lcup;-><init>(Lkotlin/jvm/functions/Function12;)V

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/eb$b;-><init>(Lcom/kwai/videoeditor/models/project/eb;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final r0(JLjava/lang/String;)Liqi;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/h9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SESSION_KEY"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/wa;->a:Lcom/kwai/videoeditor/models/project/wa;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/models/project/eb;->s0(JLjava/lang/String;Lkotlin/jvm/functions/Function12;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final s0(JLjava/lang/String;Lkotlin/jvm/functions/Function12;)Liqi;
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function12<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SESSION_KEY"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/eb$c;

    new-instance v6, Ldup;

    invoke-direct {v6, p4}, Ldup;-><init>(Lkotlin/jvm/functions/Function12;)V

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/eb$c;-><init>(Lcom/kwai/videoeditor/models/project/eb;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final v0(JLjava/lang/String;)Liqi;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/h9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SESSION_KEY"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/db;->a:Lcom/kwai/videoeditor/models/project/db;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/models/project/eb;->w0(JLjava/lang/String;Lkotlin/jvm/functions/Function12;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final w0(JLjava/lang/String;Lkotlin/jvm/functions/Function12;)Liqi;
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function12<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SESSION_KEY"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/eb$d;

    new-instance v6, Leup;

    invoke-direct {v6, p4}, Leup;-><init>(Lkotlin/jvm/functions/Function12;)V

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/eb$d;-><init>(Lcom/kwai/videoeditor/models/project/eb;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final z0(JJLjava/lang/String;)V
    .locals 10
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "SESSION_KEY"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, 0x10192a6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lytp;

    move-object v3, v9

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lytp;-><init>(JJLjava/lang/String;)V

    const-string p1, "UPDATE VIDEO_SUB_SNAPSHOT SET FLAG_UNDO_REDO = 1 - FLAG_UNDO_REDO WHERE PROJECT_ID = ? AND _id = ? AND SESSION_KEY = ?"

    const/4 p2, 0x3

    invoke-interface {v0, v2, p1, p2, v9}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/ab;->a:Lcom/kwai/videoeditor/models/project/ab;

    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
