.class public final Lcom/kwai/videoeditor/models/project/q5;
.super Lapp/cash/sqldelight/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/q5$a;,
        Lcom/kwai/videoeditor/models/project/q5$b;,
        Lcom/kwai/videoeditor/models/project/q5$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureAlbumDraftQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureAlbumDraftQueries.kt\ncom/kwai/videoeditor/models/project/PictureAlbumDraftQueries\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,531:1\n1872#2,3:532\n1872#2,3:535\n*S KotlinDebug\n*F\n+ 1 PictureAlbumDraftQueries.kt\ncom/kwai/videoeditor/models/project/PictureAlbumDraftQueries\n*L\n406#1:532,3\n418#1:535,3\n*E\n"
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

.method public static final C0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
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

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v9

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final D0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 20

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    new-instance v19, Lcom/kwai/videoeditor/models/project/a5;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/project/a5;-><init>(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)V

    return-object v19
.end method

.method public static final G0(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;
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

.method public static final H0(JJ)Lcom/kwai/videoeditor/models/project/g7;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/g7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/g7;-><init>(JJ)V

    return-object v0
.end method

.method public static final K0(Lkotlin/jvm/functions/Function1;Lwil;)Ljava/lang/Object;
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

.method public static final L0(Ljava/lang/String;)Lwak;
    .locals 1

    new-instance v0, Lwak;

    invoke-direct {v0, p0}, Lwak;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic M(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/q5;->x0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic N(Lkotlin/jvm/functions/Function1;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/q5;->K0(Lkotlin/jvm/functions/Function1;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/q5;->C0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final O0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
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

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v9

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Ljava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/q5;->l0(Ljava/util/Collection;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final P0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 20

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    new-instance v19, Lcom/kwai/videoeditor/models/project/a5;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/project/a5;-><init>(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)V

    return-object v19
.end method

.method public static synthetic Q(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/q5;->G0(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/q5;->p0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/q5;->P0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v0

    return-object v0
.end method

.method public static final S0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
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

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v9

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/q5;->X0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v0

    return-object v0
.end method

.method public static final T0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 20

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    new-instance v19, Lcom/kwai/videoeditor/models/project/a5;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/project/a5;-><init>(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)V

    return-object v19
.end method

.method public static synthetic U(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/q5;->m0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lwil;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/q5;->z0(Lwil;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic W(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/q5;->S0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final W0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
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

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v9

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/q5;->T0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v0

    return-object v0
.end method

.method public static final X0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 20

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    new-instance v19, Lcom/kwai/videoeditor/models/project/a5;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/project/a5;-><init>(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)V

    return-object v19
.end method

.method public static synthetic Y(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJLyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p13}, Lcom/kwai/videoeditor/models/project/q5;->s0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJLyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(JJ)Lcom/kwai/videoeditor/models/project/g7;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/q5;->H0(JJ)Lcom/kwai/videoeditor/models/project/g7;

    move-result-object p0

    return-object p0
.end method

.method public static final Z0(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;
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

.method public static synthetic a0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/q5;->a1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final a1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PICTURE_ALBUM_DRAFT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/q5;->W0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/q5;->w0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Ljava/lang/String;)Lwak;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/q5;->L0(Ljava/lang/String;)Lwak;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/q5;->Z0(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/q5;->O0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/q5;->q0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 1

    invoke-static/range {p0 .. p17}, Lcom/kwai/videoeditor/models/project/q5;->D0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/q5;->t0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j0(Lcom/kwai/videoeditor/models/project/q5;)Lxil;
    .locals 0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object p0

    return-object p0
.end method

.method public static final l0(Ljava/util/Collection;Lyil;)Lkotlin/Unit;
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

.method public static final m0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PICTURE_ALBUM_DRAFT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p0(Lkotlin/jvm/functions/Function11;Lwil;)Ljava/lang/Object;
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

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v9

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final q0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 20

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    new-instance v19, Lcom/kwai/videoeditor/models/project/a5;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/project/a5;-><init>(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)V

    return-object v19
.end method

.method public static final s0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJLyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p13, v0, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x1

    invoke-interface {p13, p0, p1}, Lyil;->bindString(ILjava/lang/String;)V

    const/4 p0, 0x2

    invoke-interface {p13, p0, p2}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x3

    invoke-interface {p13, p1, p0}, Lyil;->b(ILjava/lang/Double;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x4

    invoke-interface {p13, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x5

    invoke-interface {p13, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x6

    invoke-interface {p13, p0, p9}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x7

    invoke-interface {p13, p0, p10}, Lyil;->d(I[B)V

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x8

    invoke-interface {p13, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PICTURE_ALBUM_DRAFT"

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

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lwil;->a(I)[B

    move-result-object v9

    const/16 v0, 0x8

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-interface {p1, v0}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-interface/range {v1 .. v12}, Lkotlin/jvm/functions/Function11;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)Lcom/kwai/videoeditor/models/project/a5;
    .locals 20

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    new-instance v19, Lcom/kwai/videoeditor/models/project/a5;

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/models/project/a5;-><init>(JLjava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJJJ)V

    return-object v19
.end method

.method public static final z0(Lwil;)J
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


# virtual methods
.method public final A0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/a5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/p5;->a:Lcom/kwai/videoeditor/models/project/p5;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/q5;->B0(Lkotlin/jvm/functions/Function11;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final B0(Lkotlin/jvm/functions/Function11;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function11<",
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

    const-string v0, "PICTURE_ALBUM_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lfeh;

    invoke-direct {v7, p1}, Lfeh;-><init>(Lkotlin/jvm/functions/Function11;)V

    const v1, -0x3af7671e

    const-string v4, "PictureAlbumDraft.sq"

    const-string v5, "selectAllDraftOrExportedItems"

    const-string v6, "SELECT PICTURE_ALBUM_DRAFT._id, PICTURE_ALBUM_DRAFT.TITLE, PICTURE_ALBUM_DRAFT.COVER_URL, PICTURE_ALBUM_DRAFT.DURATION, PICTURE_ALBUM_DRAFT.CREATE_TIME, PICTURE_ALBUM_DRAFT.MODIFY_TIME, PICTURE_ALBUM_DRAFT.STATE, PICTURE_ALBUM_DRAFT.DRAFT_MODEL, PICTURE_ALBUM_DRAFT.DELETED, PICTURE_ALBUM_DRAFT.DELETED_TIME, PICTURE_ALBUM_DRAFT.DRAFT_TYPE FROM PICTURE_ALBUM_DRAFT\nWHERE (STATE = 1 OR STATE = 2) AND DELETED = 0\nORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final E0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/g7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/l5;->a:Lcom/kwai/videoeditor/models/project/l5;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/q5;->F0(Lkotlin/jvm/functions/Function2;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final F0(Lkotlin/jvm/functions/Function2;)Liqi;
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

    const-string v0, "PICTURE_ALBUM_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lbeh;

    invoke-direct {v7, p1}, Lbeh;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v1, -0x77e7c4e3

    const-string v4, "PictureAlbumDraft.sq"

    const-string v5, "selectAllPictureAlbumDraftIdsAndModifyTime"

    const-string v6, "SELECT _id,MODIFY_TIME FROM PICTURE_ALBUM_DRAFT\nORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final I0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lwak;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/f5;->a:Lcom/kwai/videoeditor/models/project/f5;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/q5;->J0(Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final J0(Lkotlin/jvm/functions/Function1;)Liqi;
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

    const-string v0, "PICTURE_ALBUM_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Laeh;

    invoke-direct {v7, p1}, Laeh;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v1, 0x659327ab

    const-string v4, "PictureAlbumDraft.sq"

    const-string v5, "selectAllPictureAlbumDraftOrExportedTitle"

    const-string v6, "SELECT TITLE FROM PICTURE_ALBUM_DRAFT\nWHERE (STATE = 1 OR STATE = 2) AND DELETED = 0\nORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final M0(JJ)Liqi;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/a5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v5, Lcom/kwai/videoeditor/models/project/i5;->a:Lcom/kwai/videoeditor/models/project/i5;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/q5;->N0(JJLkotlin/jvm/functions/Function11;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final N0(JJLkotlin/jvm/functions/Function11;)Liqi;
    .locals 8
    .param p5    # Lkotlin/jvm/functions/Function11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Lkotlin/jvm/functions/Function11<",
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/q5$b;

    new-instance v7, Lzdh;

    invoke-direct {v7, p5}, Lzdh;-><init>(Lkotlin/jvm/functions/Function11;)V

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/q5$b;-><init>(Lcom/kwai/videoeditor/models/project/q5;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final Q0(J)Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/a5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/n5;->a:Lcom/kwai/videoeditor/models/project/n5;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/q5;->R0(JLkotlin/jvm/functions/Function11;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final R0(JLkotlin/jvm/functions/Function11;)Liqi;
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function11<",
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/q5$c;

    new-instance v1, Lwdh;

    invoke-direct {v1, p3}, Lwdh;-><init>(Lkotlin/jvm/functions/Function11;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/models/project/q5$c;-><init>(Lcom/kwai/videoeditor/models/project/q5;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final U0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/a5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/m5;->a:Lcom/kwai/videoeditor/models/project/m5;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/q5;->V0(Lkotlin/jvm/functions/Function11;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final V0(Lkotlin/jvm/functions/Function11;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function11<",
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

    const-string v0, "PICTURE_ALBUM_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lxdh;

    invoke-direct {v7, p1}, Lxdh;-><init>(Lkotlin/jvm/functions/Function11;)V

    const v1, -0x6c2e94f7

    const-string v4, "PictureAlbumDraft.sq"

    const-string v5, "selectLastModifyDraft"

    const-string v6, "SELECT PICTURE_ALBUM_DRAFT._id, PICTURE_ALBUM_DRAFT.TITLE, PICTURE_ALBUM_DRAFT.COVER_URL, PICTURE_ALBUM_DRAFT.DURATION, PICTURE_ALBUM_DRAFT.CREATE_TIME, PICTURE_ALBUM_DRAFT.MODIFY_TIME, PICTURE_ALBUM_DRAFT.STATE, PICTURE_ALBUM_DRAFT.DRAFT_MODEL, PICTURE_ALBUM_DRAFT.DELETED, PICTURE_ALBUM_DRAFT.DELETED_TIME, PICTURE_ALBUM_DRAFT.DRAFT_TYPE FROM PICTURE_ALBUM_DRAFT\nWHERE MODIFY_TIME = (SELECT MAX(MODIFY_TIME) FROM PICTURE_ALBUM_DRAFT) AND DELETED = 0"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final Y0(JJLjava/util/Collection;)V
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

    const-string v3, "UPDATE PICTURE_ALBUM_DRAFT SET DELETED = ?, DELETED_TIME = ? WHERE _id IN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    new-instance v9, Lceh;

    move-object v3, v9

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lceh;-><init>(JJLjava/util/Collection;)V

    const/4 p1, 0x0

    invoke-interface {v1, p1, v0, v2, v9}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/h5;->a:Lcom/kwai/videoeditor/models/project/h5;

    const p2, -0x532b855f

    invoke-virtual {p0, p2, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k0(Ljava/util/Collection;)V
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

    const-string v3, "DELETE FROM PICTURE_ALBUM_DRAFT WHERE _id IN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    new-instance v3, Leeh;

    invoke-direct {v3, p1}, Leeh;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    invoke-interface {v1, p1, v0, v2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/g5;->a:Lcom/kwai/videoeditor/models/project/g5;

    const v0, 0xf1040e9

    invoke-virtual {p0, v0, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final n0(JJ)Liqi;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/a5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v5, Lcom/kwai/videoeditor/models/project/o5;->a:Lcom/kwai/videoeditor/models/project/o5;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/q5;->o0(JJLkotlin/jvm/functions/Function11;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final o0(JJLkotlin/jvm/functions/Function11;)Liqi;
    .locals 8
    .param p5    # Lkotlin/jvm/functions/Function11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Lkotlin/jvm/functions/Function11<",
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/q5$a;

    new-instance v7, Lvdh;

    invoke-direct {v7, p5}, Lvdh;-><init>(Lkotlin/jvm/functions/Function11;)V

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/q5$a;-><init>(Lcom/kwai/videoeditor/models/project/q5;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final r0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJ)V
    .locals 17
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
    .param p10    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual/range {p0 .. p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, -0x28627d28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v15, Ldeh;

    move-object v3, v15

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    move-wide/from16 v11, p8

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object v1, v15

    move-wide/from16 v15, p12

    invoke-direct/range {v3 .. v16}, Ldeh;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BJ)V

    const-string v3, "INSERT OR REPLACE INTO\nPICTURE_ALBUM_DRAFT(_id, TITLE, COVER_URL,DURATION, CREATE_TIME, MODIFY_TIME, STATE, DRAFT_MODEL, DRAFT_TYPE)\nVALUES(?,?,?,?,?,?,?,?,?)"

    const/16 v4, 0x9

    invoke-interface {v0, v2, v3, v4, v1}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object v0, Lcom/kwai/videoeditor/models/project/j5;->a:Lcom/kwai/videoeditor/models/project/j5;

    const v2, -0x28627d28

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/a5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/e5;->a:Lcom/kwai/videoeditor/models/project/e5;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/q5;->v0(Lkotlin/jvm/functions/Function11;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final v0(Lkotlin/jvm/functions/Function11;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function11;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function11<",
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

    const-string v0, "PICTURE_ALBUM_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lydh;

    invoke-direct {v7, p1}, Lydh;-><init>(Lkotlin/jvm/functions/Function11;)V

    const v1, 0x40188de0

    const-string v4, "PictureAlbumDraft.sq"

    const-string v5, "selectAllDeletedItems"

    const-string v6, "SELECT PICTURE_ALBUM_DRAFT._id, PICTURE_ALBUM_DRAFT.TITLE, PICTURE_ALBUM_DRAFT.COVER_URL, PICTURE_ALBUM_DRAFT.DURATION, PICTURE_ALBUM_DRAFT.CREATE_TIME, PICTURE_ALBUM_DRAFT.MODIFY_TIME, PICTURE_ALBUM_DRAFT.STATE, PICTURE_ALBUM_DRAFT.DRAFT_MODEL, PICTURE_ALBUM_DRAFT.DELETED, PICTURE_ALBUM_DRAFT.DELETED_TIME, PICTURE_ALBUM_DRAFT.DRAFT_TYPE FROM PICTURE_ALBUM_DRAFT WHERE DELETED = 1 ORDER BY DELETED_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final y0()Liqi;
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

    const-string v0, "PICTURE_ALBUM_DRAFT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    sget-object v7, Lcom/kwai/videoeditor/models/project/k5;->a:Lcom/kwai/videoeditor/models/project/k5;

    const v1, -0x3b4dfdcf

    const-string v4, "PictureAlbumDraft.sq"

    const-string v5, "selectAllDraftOrExportedCount"

    const-string v6, "SELECT COUNT(*) FROM PICTURE_ALBUM_DRAFT\nWHERE (STATE = 1 OR STATE = 2) AND DELETED = 0"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object v0

    return-object v0
.end method
