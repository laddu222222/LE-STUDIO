.class public final Lcom/kwai/videoeditor/models/project/p3;
.super Lapp/cash/sqldelight/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/p3$a;,
        Lcom/kwai/videoeditor/models/project/p3$b;,
        Lcom/kwai/videoeditor/models/project/p3$c;,
        Lcom/kwai/videoeditor/models/project/p3$d;,
        Lcom/kwai/videoeditor/models/project/p3$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixedDraftQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixedDraftQueries.kt\ncom/kwai/videoeditor/models/project/MixedDraftQueries\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,795:1\n1872#2,3:796\n1872#2,3:799\n*S KotlinDebug\n*F\n+ 1 MixedDraftQueries.kt\ncom/kwai/videoeditor/models/project/MixedDraftQueries\n*L\n603#1:796,3\n615#1:799,3\n*E\n"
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

.method public static final B0(Lwil;)J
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

.method public static final E0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v14

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v17}, Lkotlin/jvm/functions/Function15;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final F0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    new-instance v23, Lcom/kwai/videoeditor/models/project/x2;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/x2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    return-object v23
.end method

.method public static final I0(Lkotlin/jvm/functions/Function1;Lwil;)Ljava/lang/Object;
    .locals 1

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final J0(Ljava/lang/String;)Lqge;
    .locals 1

    new-instance v0, Lqge;

    invoke-direct {v0, p0}, Lqge;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic M(Ljava/lang/String;)Lqge;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/p3;->J0(Ljava/lang/String;)Lqge;

    move-result-object p0

    return-object p0
.end method

.method public static final M0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v14

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v17}, Lkotlin/jvm/functions/Function15;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/p3;->V0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;

    move-result-object v0

    return-object v0
.end method

.method public static final N0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    new-instance v23, Lcom/kwai/videoeditor/models/project/x2;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/x2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    return-object v23
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/p3;->v0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/p3;->Y0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/p3;->f1(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final Q0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v14

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v17}, Lkotlin/jvm/functions/Function15;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic R(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/p3;->y0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final R0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    new-instance v23, Lcom/kwai/videoeditor/models/project/x2;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/x2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    return-object v23
.end method

.method public static synthetic S(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJLyil;)Lkotlin/Unit;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/p3;->u0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJLyil;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic T(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/p3;->g1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/p3;->N0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;

    move-result-object v0

    return-object v0
.end method

.method public static final U0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v14

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v17}, Lkotlin/jvm/functions/Function15;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic V(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/p3;->z0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;

    move-result-object v0

    return-object v0
.end method

.method public static final V0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    new-instance v23, Lcom/kwai/videoeditor/models/project/x2;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/x2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    return-object v23
.end method

.method public static synthetic W(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/p3;->s0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic X(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/p3;->Z0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Y(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/p3;->r0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final Y0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v14

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v17}, Lkotlin/jvm/functions/Function15;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/p3;->d1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;

    move-result-object v0

    return-object v0
.end method

.method public static final Z0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    new-instance v23, Lcom/kwai/videoeditor/models/project/x2;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/x2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    return-object v23
.end method

.method public static synthetic a0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/p3;->Q0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/p3;->E0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/p3;->M0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c1(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v14

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v17}, Lkotlin/jvm/functions/Function15;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/p3;->F0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;

    move-result-object v0

    return-object v0
.end method

.method public static final d1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    new-instance v23, Lcom/kwai/videoeditor/models/project/x2;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/x2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    return-object v23
.end method

.method public static synthetic e0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/p3;->c1(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/p3;->U0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f1(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p5, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p2, 0x1

    invoke-interface {p5, p2, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 p3, p1, 0x1

    if-gez p1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-int/lit8 p1, p1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p5, p1, p2}, Lyil;->c(ILjava/lang/Long;)V

    move p1, p3

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic g0(Lwil;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/p3;->B0(Lwil;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MIXED_DRAFT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic h0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/p3;->o0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 1

    invoke-static/range {p0 .. p21}, Lcom/kwai/videoeditor/models/project/p3;->R0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j0(Lkotlin/jvm/functions/Function1;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/p3;->I0(Lkotlin/jvm/functions/Function1;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Ljava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/p3;->n0(Ljava/util/Collection;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l0(Lcom/kwai/videoeditor/models/project/p3;)Lxil;
    .locals 0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object p0

    return-object p0
.end method

.method public static final n0(Ljava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 5

    const-string v0, "$this$execute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lyil;->c(ILjava/lang/Long;)V

    move v0, v2

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final o0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MIXED_DRAFT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final r0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v14

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v17}, Lkotlin/jvm/functions/Function15;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final s0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    new-instance v23, Lcom/kwai/videoeditor/models/project/x2;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/x2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    return-object v23
.end method

.method public static final u0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJLyil;)Lkotlin/Unit;
    .locals 3

    move-object/from16 v0, p17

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

    const/4 v1, 0x3

    move-object v2, p3

    invoke-interface {v0, v1, p3}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v0, v2, v1}, Lyil;->b(ILjava/lang/Double;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    const/4 v1, 0x7

    move-object v2, p10

    invoke-interface {v0, v1, p10}, Lyil;->c(ILjava/lang/Long;)V

    const/16 v1, 0x8

    move-object v2, p11

    invoke-interface {v0, v1, p11}, Lyil;->c(ILjava/lang/Long;)V

    const/16 v1, 0x9

    move-object v2, p12

    invoke-interface {v0, v1, p12}, Lyil;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xa

    move-object/from16 v2, p13

    invoke-interface {v0, v1, v2}, Lyil;->bindString(ILjava/lang/String;)V

    const/16 v1, 0xb

    move-object/from16 v2, p14

    invoke-interface {v0, v1, v2}, Lyil;->d(I[B)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xc

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final v0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MIXED_DRAFT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final y0(Lkotlin/jvm/functions/Function15;Lwil;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "cursor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v14

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-interface/range {v2 .. v17}, Lkotlin/jvm/functions/Function15;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final z0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)Lcom/kwai/videoeditor/models/project/x2;
    .locals 24

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    new-instance v23, Lcom/kwai/videoeditor/models/project/x2;

    move-object/from16 v0, v23

    invoke-direct/range {v0 .. v22}, Lcom/kwai/videoeditor/models/project/x2;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJJJ)V

    return-object v23
.end method


# virtual methods
.method public final A0()Liqi;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MIXED_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    sget-object v7, Lcom/kwai/videoeditor/models/project/i3;->a:Lcom/kwai/videoeditor/models/project/i3;

    const v1, -0x77f92102

    const-string v4, "MixedDraft.sq"

    const-string v5, "mixedSelectAllDraftCount"

    const-string v6, "SELECT COUNT(*) FROM MIXED_DRAFT\nWHERE DELETED = 0"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final C0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/x2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/n3;->a:Lcom/kwai/videoeditor/models/project/n3;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/p3;->D0(Lkotlin/jvm/functions/Function15;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final D0(Lkotlin/jvm/functions/Function15;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function15;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function15<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "-[B-",
            "Ljava/lang/Long;",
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

    const-string v0, "MIXED_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lcge;

    invoke-direct {v7, p1}, Lcge;-><init>(Lkotlin/jvm/functions/Function15;)V

    const v1, -0x77a28a51

    const-string v4, "MixedDraft.sq"

    const-string v5, "mixedSelectAllDraftItems"

    const-string v6, "SELECT MIXED_DRAFT._id, MIXED_DRAFT.TITLE, MIXED_DRAFT.TASK_ID, MIXED_DRAFT.RENDER_ID, MIXED_DRAFT.DURATION, MIXED_DRAFT.CREATE_TIME, MIXED_DRAFT.MODIFY_TIME, MIXED_DRAFT.TASK_STATUS, MIXED_DRAFT.IS_MODIFY_TITLE, MIXED_DRAFT.COVER_URL, MIXED_DRAFT.EXPORT_URL, MIXED_DRAFT.DRAFT_MODEL, MIXED_DRAFT.DRAFT_TYPE, MIXED_DRAFT.DELETED, MIXED_DRAFT.DELETED_TIME FROM MIXED_DRAFT\nWHERE DELETED = 0\nORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final G0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lqge;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/e3;->a:Lcom/kwai/videoeditor/models/project/e3;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/p3;->H0(Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final H0(Lkotlin/jvm/functions/Function1;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)",
            "Liqi<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MIXED_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lgge;

    invoke-direct {v7, p1}, Lgge;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v1, -0x770c4fb9

    const-string v4, "MixedDraft.sq"

    const-string v5, "mixedSelectAllDraftTitle"

    const-string v6, "SELECT TITLE FROM MIXED_DRAFT\nWHERE DELETED = 0\nORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final K0(Ljava/lang/String;)Liqi;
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
            "Lcom/kwai/videoeditor/models/project/x2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/d3;->a:Lcom/kwai/videoeditor/models/project/d3;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/p3;->L0(Ljava/lang/String;Lkotlin/jvm/functions/Function15;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final L0(Ljava/lang/String;Lkotlin/jvm/functions/Function15;)Liqi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function15;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function15<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "-[B-",
            "Ljava/lang/Long;",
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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/p3$b;

    new-instance v1, Ldge;

    invoke-direct {v1, p2}, Ldge;-><init>(Lkotlin/jvm/functions/Function15;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/p3$b;-><init>(Lcom/kwai/videoeditor/models/project/p3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final O0(Ljava/lang/String;)Liqi;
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
            "Lcom/kwai/videoeditor/models/project/x2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/o3;->a:Lcom/kwai/videoeditor/models/project/o3;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/project/p3;->P0(Ljava/lang/String;Lkotlin/jvm/functions/Function15;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final P0(Ljava/lang/String;Lkotlin/jvm/functions/Function15;)Liqi;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function15;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function15<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "-[B-",
            "Ljava/lang/Long;",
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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/p3$c;

    new-instance v1, Lbge;

    invoke-direct {v1, p2}, Lbge;-><init>(Lkotlin/jvm/functions/Function15;)V

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/p3$c;-><init>(Lcom/kwai/videoeditor/models/project/p3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final S0(JJ)Liqi;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/x2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v5, Lcom/kwai/videoeditor/models/project/c3;->a:Lcom/kwai/videoeditor/models/project/c3;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/p3;->T0(JJLkotlin/jvm/functions/Function15;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final T0(JJLkotlin/jvm/functions/Function15;)Liqi;
    .locals 8
    .param p5    # Lkotlin/jvm/functions/Function15;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Lkotlin/jvm/functions/Function15<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "-[B-",
            "Ljava/lang/Long;",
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

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/p3$d;

    new-instance v7, Lfge;

    invoke-direct {v7, p5}, Lfge;-><init>(Lkotlin/jvm/functions/Function15;)V

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/p3$d;-><init>(Lcom/kwai/videoeditor/models/project/p3;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final W0(J)Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/x2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/l3;->a:Lcom/kwai/videoeditor/models/project/l3;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/p3;->X0(JLkotlin/jvm/functions/Function15;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final X0(JLkotlin/jvm/functions/Function15;)Liqi;
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function15;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function15<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "-[B-",
            "Ljava/lang/Long;",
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

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/p3$e;

    new-instance v1, Lyfe;

    invoke-direct {v1, p3}, Lyfe;-><init>(Lkotlin/jvm/functions/Function15;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/models/project/p3$e;-><init>(Lcom/kwai/videoeditor/models/project/p3;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final a1()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/x2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/m3;->a:Lcom/kwai/videoeditor/models/project/m3;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/p3;->b1(Lkotlin/jvm/functions/Function15;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Lkotlin/jvm/functions/Function15;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function15;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function15<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "-[B-",
            "Ljava/lang/Long;",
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

    const-string v0, "MIXED_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lege;

    invoke-direct {v7, p1}, Lege;-><init>(Lkotlin/jvm/functions/Function15;)V

    const v1, 0x422f6360

    const-string v4, "MixedDraft.sq"

    const-string v5, "mixedSelectLastModifyDraft"

    const-string v6, "SELECT MIXED_DRAFT._id, MIXED_DRAFT.TITLE, MIXED_DRAFT.TASK_ID, MIXED_DRAFT.RENDER_ID, MIXED_DRAFT.DURATION, MIXED_DRAFT.CREATE_TIME, MIXED_DRAFT.MODIFY_TIME, MIXED_DRAFT.TASK_STATUS, MIXED_DRAFT.IS_MODIFY_TITLE, MIXED_DRAFT.COVER_URL, MIXED_DRAFT.EXPORT_URL, MIXED_DRAFT.DRAFT_MODEL, MIXED_DRAFT.DRAFT_TYPE, MIXED_DRAFT.DELETED, MIXED_DRAFT.DELETED_TIME FROM MIXED_DRAFT\nWHERE MODIFY_TIME = (SELECT MAX(MODIFY_TIME) FROM MIXED_DRAFT) AND DELETED = 0"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final e1(JJLjava/util/Collection;)V
    .locals 10
    .param p5    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "_id"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/cash/sqldelight/a;->F(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "UPDATE MIXED_DRAFT SET DELETED = ?, DELETED_TIME = ? WHERE _id IN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    new-instance v9, Lhge;

    move-object v3, v9

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lhge;-><init>(JJLjava/util/Collection;)V

    const/4 p1, 0x0

    invoke-interface {v1, p1, v0, v2, v9}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/g3;->a:Lcom/kwai/videoeditor/models/project/g3;

    const p2, -0x3b7ef16

    invoke-virtual {p0, p2, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final m0(Ljava/util/Collection;)V
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/cash/sqldelight/a;->F(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DELETE FROM MIXED_DRAFT WHERE _id IN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    new-instance v3, Lxfe;

    invoke-direct {v3, p1}, Lxfe;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    invoke-interface {v1, p1, v0, v2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/h3;->a:Lcom/kwai/videoeditor/models/project/h3;

    const v0, 0x42f701f2

    invoke-virtual {p0, v0, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final p0(JJ)Liqi;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/x2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v5, Lcom/kwai/videoeditor/models/project/k3;->a:Lcom/kwai/videoeditor/models/project/k3;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/p3;->q0(JJLkotlin/jvm/functions/Function15;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final q0(JJLkotlin/jvm/functions/Function15;)Liqi;
    .locals 8
    .param p5    # Lkotlin/jvm/functions/Function15;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Lkotlin/jvm/functions/Function15<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "-[B-",
            "Ljava/lang/Long;",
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

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/p3$a;

    new-instance v7, Lage;

    invoke-direct {v7, p5}, Lage;-><init>(Lkotlin/jvm/functions/Function15;)V

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/p3$a;-><init>(Lcom/kwai/videoeditor/models/project/p3;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final t0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 21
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-wide/from16 v16, p16

    invoke-virtual/range {p0 .. p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, -0x1598a51f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lige;

    move-object/from16 v18, v0

    move-object v0, v1

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v17}, Lige;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJ)V

    const-string v0, "INSERT OR REPLACE INTO\nMIXED_DRAFT(_id, TITLE, TASK_ID, RENDER_ID, DURATION, CREATE_TIME, MODIFY_TIME, TASK_STATUS, IS_MODIFY_TITLE, COVER_URL, EXPORT_URL, DRAFT_MODEL, DRAFT_TYPE)\nVALUES(?,?,?,?,?,?,?,?,?,?,?,?,?)"

    const/16 v1, 0xd

    move-object/from16 v4, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-interface {v4, v2, v0, v1, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object v0, Lcom/kwai/videoeditor/models/project/f3;->a:Lcom/kwai/videoeditor/models/project/f3;

    const v2, -0x1598a51f

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final w0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/x2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/j3;->a:Lcom/kwai/videoeditor/models/project/j3;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/p3;->x0(Lkotlin/jvm/functions/Function15;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final x0(Lkotlin/jvm/functions/Function15;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function15;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function15<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "-[B-",
            "Ljava/lang/Long;",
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

    const-string v0, "MIXED_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lzfe;

    invoke-direct {v7, p1}, Lzfe;-><init>(Lkotlin/jvm/functions/Function15;)V

    const v1, -0x118979c9

    const-string v4, "MixedDraft.sq"

    const-string v5, "mixedSelectAllDeletedItems"

    const-string v6, "SELECT MIXED_DRAFT._id, MIXED_DRAFT.TITLE, MIXED_DRAFT.TASK_ID, MIXED_DRAFT.RENDER_ID, MIXED_DRAFT.DURATION, MIXED_DRAFT.CREATE_TIME, MIXED_DRAFT.MODIFY_TIME, MIXED_DRAFT.TASK_STATUS, MIXED_DRAFT.IS_MODIFY_TITLE, MIXED_DRAFT.COVER_URL, MIXED_DRAFT.EXPORT_URL, MIXED_DRAFT.DRAFT_MODEL, MIXED_DRAFT.DRAFT_TYPE, MIXED_DRAFT.DELETED, MIXED_DRAFT.DELETED_TIME FROM MIXED_DRAFT WHERE DELETED = 1 ORDER BY DELETED_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method
