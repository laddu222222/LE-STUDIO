.class public final Lcom/kwai/videoeditor/models/project/i6;
.super Lapp/cash/sqldelight/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/i6$a;,
        Lcom/kwai/videoeditor/models/project/i6$b;,
        Lcom/kwai/videoeditor/models/project/i6$c;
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

.method public static synthetic M(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/project/c5;
    .locals 1

    invoke-static/range {p0 .. p18}, Lcom/kwai/videoeditor/models/project/i6;->c0(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/project/c5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/i6;->d0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/i6;->k0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/i6;->o0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(JJ)Lcom/kwai/videoeditor/models/project/h7;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/i6;->h0(JJ)Lcom/kwai/videoeditor/models/project/h7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/project/c5;
    .locals 1

    invoke-static/range {p0 .. p18}, Lcom/kwai/videoeditor/models/project/i6;->p0(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/project/c5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/i6;->g0(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/String;[B[BLyil;)Lkotlin/Unit;
    .locals 1

    invoke-static/range {p0 .. p18}, Lcom/kwai/videoeditor/models/project/i6;->r0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/String;[B[BLyil;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/i6;->s0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/project/c5;
    .locals 1

    invoke-static/range {p0 .. p18}, Lcom/kwai/videoeditor/models/project/i6;->l0(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/project/c5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W(Lwil;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/i6;->Z(Lwil;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic X(Lcom/kwai/videoeditor/models/project/i6;)Lxil;
    .locals 0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object p0

    return-object p0
.end method

.method public static final Z(Lwil;)J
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

.method public static final c0(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/project/c5;
    .locals 21

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    const-string v0, "DATA"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/kwai/videoeditor/models/project/c5;

    move-object/from16 v0, v20

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/models/project/c5;-><init>(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)V

    return-object v20
.end method

.method public static final d0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 14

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

    invoke-interface {p1, v0}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v13

    move-object v1, p0

    invoke-interface/range {v1 .. v13}, Lkotlin/jvm/functions/Function12;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;
    .locals 2

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h0(JJ)Lcom/kwai/videoeditor/models/project/h7;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/h7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/h7;-><init>(JJ)V

    return-object v0
.end method

.method public static final k0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 14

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

    invoke-interface {p1, v0}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v13

    move-object v1, p0

    invoke-interface/range {v1 .. v13}, Lkotlin/jvm/functions/Function12;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/project/c5;
    .locals 21

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    const-string v0, "DATA"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/kwai/videoeditor/models/project/c5;

    move-object/from16 v0, v20

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/models/project/c5;-><init>(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)V

    return-object v20
.end method

.method public static final o0(Lkotlin/jvm/functions/Function12;Lwil;)Ljava/lang/Object;
    .locals 14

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

    invoke-interface {p1, v0}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v13

    move-object v1, p0

    invoke-interface/range {v1 .. v13}, Lkotlin/jvm/functions/Function12;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p0(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)Lcom/kwai/videoeditor/models/project/c5;
    .locals 21

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    const-string v0, "DATA"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lcom/kwai/videoeditor/models/project/c5;

    move-object/from16 v0, v20

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/models/project/c5;-><init>(JLjava/lang/String;Ljava/lang/String;DJJJJLjava/lang/String;J[B[B)V

    return-object v20
.end method

.method public static final r0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/String;[B[BLyil;)Lkotlin/Unit;
    .locals 3

    move-object/from16 v0, p18

    const-string v1, "$this$execute"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move-object v2, p0

    invoke-interface {v0, v1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 v1, 0x1

    move-object v2, p1

    invoke-interface {v0, v1, p1}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 v1, 0x2

    move-object v2, p2

    invoke-interface {v0, v1, p2}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v0, v2, v1}, Lyil;->b(ILjava/lang/Double;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x8

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    const/16 v1, 0x9

    move-object/from16 v2, p15

    invoke-interface {v0, v1, v2}, Lyil;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xa

    move-object/from16 v2, p16

    invoke-interface {v0, v1, v2}, Lyil;->d(I[B)V

    const/16 v1, 0xb

    move-object/from16 v2, p17

    invoke-interface {v0, v1, v2}, Lyil;->d(I[B)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final s0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PLAYLET_DRAFT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final Y(Ljava/lang/String;)Liqi;
    .locals 2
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
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/project/i6$a;

    sget-object v1, Lcom/kwai/videoeditor/models/project/h6;->a:Lcom/kwai/videoeditor/models/project/h6;

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/i6$a;-><init>(Lcom/kwai/videoeditor/models/project/i6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final a0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/c5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/c6;->a:Lcom/kwai/videoeditor/models/project/c6;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/i6;->b0(Lkotlin/jvm/functions/Function12;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Lkotlin/jvm/functions/Function12;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function12<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PLAYLET_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lnqh;

    invoke-direct {v7, p1}, Lnqh;-><init>(Lkotlin/jvm/functions/Function12;)V

    const v1, -0x27de4e75

    const-string v4, "PlayletDraft.sq"

    const-string v5, "selectAll"

    const-string v6, "SELECT PLAYLET_DRAFT._id, PLAYLET_DRAFT.TITLE, PLAYLET_DRAFT.COVER_URL, PLAYLET_DRAFT.DURATION, PLAYLET_DRAFT.VIDEO_WIDTH, PLAYLET_DRAFT.VIDEO_HEIGHT, PLAYLET_DRAFT.CREATE_TIME, PLAYLET_DRAFT.MODIFY_TIME, PLAYLET_DRAFT.SERVER_TASK_ID, PLAYLET_DRAFT.STATE, PLAYLET_DRAFT.DATA, PLAYLET_DRAFT.EXTRA FROM PLAYLET_DRAFT"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final e0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/h7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/d6;->a:Lcom/kwai/videoeditor/models/project/d6;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/i6;->f0(Lkotlin/jvm/functions/Function2;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final f0(Lkotlin/jvm/functions/Function2;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PLAYLET_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lqqh;

    invoke-direct {v7, p1}, Lqqh;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v1, 0x14c34acb

    const-string v4, "PlayletDraft.sq"

    const-string v5, "selectAllPlayletDraftIdsAndModifyTime"

    const-string v6, "SELECT _id,MODIFY_TIME FROM PLAYLET_DRAFT\nORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final i0(J)Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/c5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/f6;->a:Lcom/kwai/videoeditor/models/project/f6;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/i6;->j0(JLkotlin/jvm/functions/Function12;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final j0(JLkotlin/jvm/functions/Function12;)Liqi;
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function12<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/i6$b;

    new-instance v1, Loqh;

    invoke-direct {v1, p3}, Loqh;-><init>(Lkotlin/jvm/functions/Function12;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/models/project/i6$b;-><init>(Lcom/kwai/videoeditor/models/project/i6;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final m0(Ljava/lang/String;)Liqi;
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
            "Lcom/kwai/videoeditor/models/project/c5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/e6;->a:Lcom/kwai/videoeditor/models/project/e6;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/i6;->n0(Ljava/lang/String;Lkotlin/jvm/functions/Function12;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final n0(Ljava/lang/String;Lkotlin/jvm/functions/Function12;)Liqi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function12;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function12<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/i6$c;

    new-instance v1, Lpqh;

    invoke-direct {v1, p2}, Lpqh;-><init>(Lkotlin/jvm/functions/Function12;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/i6$c;-><init>(Lcom/kwai/videoeditor/models/project/i6;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final q0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/String;[B[B)V
    .locals 22
    .param p1    # Ljava/lang/Long;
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
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    const-string v0, "DATA"

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v1

    const v0, -0xe749ffd

    move-object/from16 p2, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 p3, v1

    new-instance v1, Lmqh;

    move-object v0, v1

    move-object/from16 v21, p2

    move-object/from16 v19, p3

    move-object/from16 v20, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v18}, Lmqh;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/String;[B[B)V

    const-string v0, "INSERT OR REPLACE INTO\nPLAYLET_DRAFT(_id, TITLE, COVER_URL, DURATION, VIDEO_WIDTH, VIDEO_HEIGHT, CREATE_TIME, MODIFY_TIME, STATE, SERVER_TASK_ID, DATA, EXTRA)\nVALUES(?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    const/16 v1, 0xc

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-interface {v4, v2, v0, v1, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object v0, Lcom/kwai/videoeditor/models/project/g6;->a:Lcom/kwai/videoeditor/models/project/g6;

    const v2, -0xe749ffd

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
