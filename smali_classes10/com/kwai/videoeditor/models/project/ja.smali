.class public final Lcom/kwai/videoeditor/models/project/ja;
.super Lapp/cash/sqldelight/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/ja$a;,
        Lcom/kwai/videoeditor/models/project/ja$b;,
        Lcom/kwai/videoeditor/models/project/ja$c;,
        Lcom/kwai/videoeditor/models/project/ja$d;,
        Lcom/kwai/videoeditor/models/project/ja$e;,
        Lcom/kwai/videoeditor/models/project/ja$f;,
        Lcom/kwai/videoeditor/models/project/ja$g;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectQueries.kt\ncom/kwai/videoeditor/models/project/VideoProjectQueries\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,989:1\n1872#2,3:990\n1872#2,3:993\n*S KotlinDebug\n*F\n+ 1 VideoProjectQueries.kt\ncom/kwai/videoeditor/models/project/VideoProjectQueries\n*L\n728#1:990,3\n748#1:993,3\n*E\n"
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

.method public static final A0(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    const-string v2, "cursor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    move-object v2, v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-interface {v0, v6}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-interface {v0, v7}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    move-object v7, v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-interface {v0, v8}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    move-object v8, v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-interface {v0, v9}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    move-object v9, v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-interface {v0, v10}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    move-object v10, v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x9

    invoke-interface {v0, v11}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-interface {v0, v12}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0xb

    invoke-interface {v0, v13}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v14, 0xc

    invoke-interface {v0, v14}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    move-object v14, v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v15, 0xd

    invoke-interface {v0, v15}, Lwil;->a(I)[B

    move-result-object v15

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v16

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v17

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v18, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-interface/range {v1 .. v19}, Lkotlin/jvm/functions/Function18;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_PROJECT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 30

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    new-instance v29, Lcom/kwai/videoeditor/models/project/f9;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    return-object v29
.end method

.method public static final C1(Ljava/lang/String;JJLyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p5, v0, p0}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p5, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p5, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final D0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BLyil;)Lkotlin/Unit;
    .locals 3

    move-object/from16 v0, p23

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

    const/4 v1, 0x4

    move-object v2, p4

    invoke-interface {v0, v1, p4}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v0, v2, v1}, Lyil;->b(ILjava/lang/Double;)V

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x8

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x9

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xa

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    const/16 v1, 0xb

    move-object/from16 v2, p17

    invoke-interface {v0, v1, v2}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0xc

    invoke-interface {v0, v2, v1}, Lyil;->c(ILjava/lang/Long;)V

    const/16 v1, 0xd

    move-object/from16 v2, p20

    invoke-interface {v0, v1, v2}, Lyil;->d(I[B)V

    const/16 v1, 0xe

    move-object/from16 v2, p21

    invoke-interface {v0, v1, v2}, Lyil;->d(I[B)V

    const/16 v1, 0xf

    move-object/from16 v2, p22

    invoke-interface {v0, v1, v2}, Lyil;->d(I[B)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final D1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_PROJECT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final E0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_PROJECT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final H0(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    const-string v2, "cursor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    move-object v2, v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-interface {v0, v6}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-interface {v0, v7}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    move-object v7, v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-interface {v0, v8}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    move-object v8, v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-interface {v0, v9}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    move-object v9, v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-interface {v0, v10}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    move-object v10, v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x9

    invoke-interface {v0, v11}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-interface {v0, v12}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0xb

    invoke-interface {v0, v13}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v14, 0xc

    invoke-interface {v0, v14}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    move-object v14, v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v15, 0xd

    invoke-interface {v0, v15}, Lwil;->a(I)[B

    move-result-object v15

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v16

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v17

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v18, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-interface/range {v1 .. v19}, Lkotlin/jvm/functions/Function18;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final I0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 30

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    new-instance v29, Lcom/kwai/videoeditor/models/project/f9;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    return-object v29
.end method

.method public static final L0(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;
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

.method public static synthetic M(JJ)Lcom/kwai/videoeditor/models/project/d7;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/ja;->M0(JJ)Lcom/kwai/videoeditor/models/project/d7;

    move-result-object p0

    return-object p0
.end method

.method public static final M0(JJ)Lcom/kwai/videoeditor/models/project/d7;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/d7;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/d7;-><init>(JJ)V

    return-object v0
.end method

.method public static synthetic N(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BLyil;)Lkotlin/Unit;
    .locals 1

    invoke-static/range {p0 .. p23}, Lcom/kwai/videoeditor/models/project/ja;->D0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BLyil;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic O(Ljava/lang/String;J)Lcom/kwai/videoeditor/models/project/e7;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ja;->a1(Ljava/lang/String;J)Lcom/kwai/videoeditor/models/project/e7;

    move-result-object p0

    return-object p0
.end method

.method public static final O0(Lwil;)J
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

.method public static synthetic P(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->h1(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q(Ljava/lang/Long;JLjava/lang/String;JLyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/models/project/ja;->z1(Ljava/lang/Long;JLjava/lang/String;JLyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final Q0(Lwil;)J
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

.method public static synthetic R(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->t1(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 1

    invoke-static/range {p0 .. p27}, Lcom/kwai/videoeditor/models/project/ja;->e1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    return-object v0
.end method

.method public static final S0(Lwil;)J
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

.method public static synthetic T(Ljava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->w0(Ljava/util/Collection;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lwil;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ja;->O0(Lwil;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic V(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->p1(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final V0(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    const-string v2, "cursor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    move-object v2, v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-interface {v0, v6}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-interface {v0, v7}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    move-object v7, v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-interface {v0, v8}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    move-object v8, v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-interface {v0, v9}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    move-object v9, v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-interface {v0, v10}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    move-object v10, v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x9

    invoke-interface {v0, v11}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-interface {v0, v12}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0xb

    invoke-interface {v0, v13}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v14, 0xc

    invoke-interface {v0, v14}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    move-object v14, v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v15, 0xd

    invoke-interface {v0, v15}, Lwil;->a(I)[B

    move-result-object v15

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v16

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v17

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v18, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-interface/range {v1 .. v19}, Lkotlin/jvm/functions/Function18;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->V0(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final W0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 30

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    new-instance v29, Lcom/kwai/videoeditor/models/project/f9;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    return-object v29
.end method

.method public static synthetic X(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 1

    invoke-static/range {p0 .. p27}, Lcom/kwai/videoeditor/models/project/ja;->W0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Y(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ja;->E0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 1

    invoke-static/range {p0 .. p27}, Lcom/kwai/videoeditor/models/project/ja;->q1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    return-object v0
.end method

.method public static final Z0(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;
    .locals 2

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lwil;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ja;->Q0(Lwil;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final a1(Ljava/lang/String;J)Lcom/kwai/videoeditor/models/project/e7;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/project/e7;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/models/project/e7;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public static synthetic b0(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->l1(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->Z0(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 1

    invoke-static/range {p0 .. p27}, Lcom/kwai/videoeditor/models/project/ja;->u1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    return-object v0
.end method

.method public static final d1(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    const-string v2, "cursor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    move-object v2, v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-interface {v0, v6}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-interface {v0, v7}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    move-object v7, v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-interface {v0, v8}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    move-object v8, v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-interface {v0, v9}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    move-object v9, v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-interface {v0, v10}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    move-object v10, v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x9

    invoke-interface {v0, v11}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-interface {v0, v12}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0xb

    invoke-interface {v0, v13}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v14, 0xc

    invoke-interface {v0, v14}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    move-object v14, v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v15, 0xd

    invoke-interface {v0, v15}, Lwil;->a(I)[B

    move-result-object v15

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v16

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v17

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v18, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-interface/range {v1 .. v19}, Lkotlin/jvm/functions/Function18;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 1

    invoke-static/range {p0 .. p27}, Lcom/kwai/videoeditor/models/project/ja;->B0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    return-object v0
.end method

.method public static final e1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 30

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    new-instance v29, Lcom/kwai/videoeditor/models/project/f9;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    return-object v29
.end method

.method public static synthetic f0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 1

    invoke-static/range {p0 .. p27}, Lcom/kwai/videoeditor/models/project/ja;->I0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 1

    invoke-static/range {p0 .. p27}, Lcom/kwai/videoeditor/models/project/ja;->m1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h0(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->L0(Lkotlin/jvm/functions/Function2;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h1(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    const-string v2, "cursor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    move-object v2, v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-interface {v0, v6}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-interface {v0, v7}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    move-object v7, v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-interface {v0, v8}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    move-object v8, v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-interface {v0, v9}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    move-object v9, v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-interface {v0, v10}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    move-object v10, v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x9

    invoke-interface {v0, v11}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-interface {v0, v12}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0xb

    invoke-interface {v0, v13}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v14, 0xc

    invoke-interface {v0, v14}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    move-object v14, v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v15, 0xd

    invoke-interface {v0, v15}, Lwil;->a(I)[B

    move-result-object v15

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v16

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v17

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v18, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-interface/range {v1 .. v19}, Lkotlin/jvm/functions/Function18;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i0(Ljava/lang/String;JJLyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/ja;->C1(Ljava/lang/String;JJLyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final i1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 30

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    new-instance v29, Lcom/kwai/videoeditor/models/project/f9;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    return-object v29
.end method

.method public static synthetic j0(Lwil;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ja;->S0(Lwil;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic k0(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->d1(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ja;->x0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final l1(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    const-string v2, "cursor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    move-object v2, v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-interface {v0, v6}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-interface {v0, v7}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    move-object v7, v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-interface {v0, v8}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    move-object v8, v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-interface {v0, v9}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    move-object v9, v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-interface {v0, v10}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    move-object v10, v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x9

    invoke-interface {v0, v11}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-interface {v0, v12}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0xb

    invoke-interface {v0, v13}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v14, 0xc

    invoke-interface {v0, v14}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    move-object v14, v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v15, 0xd

    invoke-interface {v0, v15}, Lwil;->a(I)[B

    move-result-object v15

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v16

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v17

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v18, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-interface/range {v1 .. v19}, Lkotlin/jvm/functions/Function18;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic m0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ja;->D1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final m1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 30

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    new-instance v29, Lcom/kwai/videoeditor/models/project/f9;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    return-object v29
.end method

.method public static synthetic n0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 1

    invoke-static/range {p0 .. p27}, Lcom/kwai/videoeditor/models/project/ja;->i1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic o0(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->A0(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ja;->A1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final p1(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    const-string v2, "cursor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    move-object v2, v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-interface {v0, v6}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-interface {v0, v7}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    move-object v7, v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-interface {v0, v8}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    move-object v8, v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-interface {v0, v9}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    move-object v9, v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-interface {v0, v10}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    move-object v10, v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x9

    invoke-interface {v0, v11}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-interface {v0, v12}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0xb

    invoke-interface {v0, v13}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v14, 0xc

    invoke-interface {v0, v14}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    move-object v14, v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v15, 0xd

    invoke-interface {v0, v15}, Lwil;->a(I)[B

    move-result-object v15

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v16

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v17

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v18, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-interface/range {v1 .. v19}, Lkotlin/jvm/functions/Function18;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ja;->x1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final q1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 30

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    new-instance v29, Lcom/kwai/videoeditor/models/project/f9;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    return-object v29
.end method

.method public static synthetic r0(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/project/ja;->w1(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/ja;->H0(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t0(Lcom/kwai/videoeditor/models/project/ja;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lapp/cash/sqldelight/a;->F(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t1(Lkotlin/jvm/functions/Function18;Lwil;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    const-string v2, "cursor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v3

    move-object v2, v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-interface {v0, v6}, Lwil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x5

    invoke-interface {v0, v7}, Lwil;->getDouble(I)Ljava/lang/Double;

    move-result-object v8

    move-object v7, v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-interface {v0, v8}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v9

    move-object v8, v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-interface {v0, v9}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v10

    move-object v9, v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v10, 0x8

    invoke-interface {v0, v10}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v11

    move-object v10, v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v11, 0x9

    invoke-interface {v0, v11}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v12

    move-object v11, v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v12, 0xa

    invoke-interface {v0, v12}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    move-object v12, v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v13, 0xb

    invoke-interface {v0, v13}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v13

    const/16 v14, 0xc

    invoke-interface {v0, v14}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v15

    move-object v14, v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v15, 0xd

    invoke-interface {v0, v15}, Lwil;->a(I)[B

    move-result-object v15

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v16

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lwil;->a(I)[B

    move-result-object v17

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v18, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lwil;->getLong(I)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-interface/range {v1 .. v19}, Lkotlin/jvm/functions/Function18;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic u0(Lcom/kwai/videoeditor/models/project/ja;)Lxil;
    .locals 0

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object p0

    return-object p0
.end method

.method public static final u1(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)Lcom/kwai/videoeditor/models/project/f9;
    .locals 30

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-object/from16 v19, p18

    move-wide/from16 v20, p19

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    new-instance v29, Lcom/kwai/videoeditor/models/project/f9;

    move-object/from16 v0, v29

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/models/project/f9;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BJJ)V

    return-object v29
.end method

.method public static final w0(Ljava/util/Collection;Lyil;)Lkotlin/Unit;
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

.method public static final w1(JJLjava/util/Collection;Lyil;)Lkotlin/Unit;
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

.method public static final x0(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_PROJECT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final x1(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;
    .locals 1

    const-string v0, "emit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VIDEO_PROJECT"

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z1(Ljava/lang/Long;JLjava/lang/String;JLyil;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$execute"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {p6, v0, p0}, Lyil;->c(ILjava/lang/Long;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p6, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    const/4 p0, 0x2

    invoke-interface {p6, p0, p3}, Lyil;->bindString(ILjava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x3

    invoke-interface {p6, p1, p0}, Lyil;->c(ILjava/lang/Long;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B1(Ljava/lang/String;JJ)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, -0x78fbf28c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v9, Lzqp;

    move-object v3, v9

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v3 .. v8}, Lzqp;-><init>(Ljava/lang/String;JJ)V

    const-string p1, "UPDATE VIDEO_PROJECT SET TITLE = ?, MODIFY_TIME = ? WHERE _id = ?"

    const/4 p2, 0x3

    invoke-interface {v0, v2, p1, p2, v9}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/v9;->a:Lcom/kwai/videoeditor/models/project/v9;

    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final C0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[B)V
    .locals 27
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move-wide/from16 v14, p14

    move-wide/from16 v16, p16

    move-object/from16 v18, p18

    move-wide/from16 v19, p19

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    invoke-virtual/range {p0 .. p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, 0x2fd0ff4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lyqp;

    move-object/from16 v24, v0

    move-object v0, v1

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v23}, Lyqp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[B)V

    const-string v0, "INSERT OR REPLACE INTO\nVIDEO_PROJECT(_id, TITLE, PATH, COVER_URL, EXPORT_URL, DURATION, VIDEO_WIDTH, VIDEO_HEIGHT, CREATE_TIME, MODIFY_TIME, VIDEO_TYPE, STATE, MODEL_VERSION, PROJECT_MODEL, EXTRA_INFO, COVER_INFO)\nVALUES(?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    const/16 v1, 0x10

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    invoke-interface {v4, v2, v0, v1, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object v0, Lcom/kwai/videoeditor/models/project/t9;->a:Lcom/kwai/videoeditor/models/project/t9;

    const v2, 0x2fd0ff4a

    move-object/from16 v1, p0

    invoke-virtual {v1, v2, v0}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/ga;->a:Lcom/kwai/videoeditor/models/project/ga;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/ja;->G0(Lkotlin/jvm/functions/Function18;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final G0(Lkotlin/jvm/functions/Function18;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function18;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function18<",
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
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-[B-",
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

    const-string v0, "VIDEO_PROJECT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lirp;

    invoke-direct {v7, p1}, Lirp;-><init>(Lkotlin/jvm/functions/Function18;)V

    const v1, 0x533b362e

    const-string v4, "VideoProject.sq"

    const-string v5, "selectAllDeletedItems"

    const-string v6, "SELECT VIDEO_PROJECT._id, VIDEO_PROJECT.TITLE, VIDEO_PROJECT.PATH, VIDEO_PROJECT.COVER_URL, VIDEO_PROJECT.EXPORT_URL, VIDEO_PROJECT.DURATION, VIDEO_PROJECT.VIDEO_WIDTH, VIDEO_PROJECT.VIDEO_HEIGHT, VIDEO_PROJECT.CREATE_TIME, VIDEO_PROJECT.MODIFY_TIME, VIDEO_PROJECT.VIDEO_TYPE, VIDEO_PROJECT.STATE, VIDEO_PROJECT.MODEL_VERSION, VIDEO_PROJECT.PROJECT_MODEL, VIDEO_PROJECT.EXTRA_INFO, VIDEO_PROJECT.COVER_INFO, VIDEO_PROJECT.DELETED, VIDEO_PROJECT.DELETED_TIME FROM VIDEO_PROJECT WHERE DELETED = 1 ORDER BY DELETED_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final J0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/d7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/da;->a:Lcom/kwai/videoeditor/models/project/da;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/ja;->K0(Lkotlin/jvm/functions/Function2;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final K0(Lkotlin/jvm/functions/Function2;)Liqi;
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

    const-string v0, "VIDEO_PROJECT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lkrp;

    invoke-direct {v7, p1}, Lkrp;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v1, 0x1d3cd8a0

    const-string v4, "VideoProject.sq"

    const-string v5, "selectAllDraftIdsAndModifyTime"

    const-string v6, "SELECT _id,MODIFY_TIME FROM VIDEO_PROJECT\nORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final N0()Liqi;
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

    const-string v0, "VIDEO_PROJECT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    sget-object v7, Lcom/kwai/videoeditor/models/project/y9;->a:Lcom/kwai/videoeditor/models/project/y9;

    const v1, -0x54798381

    const-string v4, "VideoProject.sq"

    const-string v5, "selectAllDraftOrExportedCount"

    const-string v6, "SELECT COUNT(*) FROM VIDEO_PROJECT\nWHERE (STATE = 1 OR STATE = 2) AND DELETED = 0"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final P0(Ljava/util/Collection;)Liqi;
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Liqi<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VIDEO_TYPE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/ja$b;

    sget-object v1, Lcom/kwai/videoeditor/models/project/z9;->a:Lcom/kwai/videoeditor/models/project/z9;

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/ja$b;-><init>(Lcom/kwai/videoeditor/models/project/ja;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final R0(Ljava/util/Collection;)Liqi;
    .locals 2
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Liqi<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VIDEO_TYPE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/ja$c;

    sget-object v1, Lcom/kwai/videoeditor/models/project/ba;->a:Lcom/kwai/videoeditor/models/project/ba;

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/videoeditor/models/project/ja$c;-><init>(Lcom/kwai/videoeditor/models/project/ja;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final T0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/s9;->a:Lcom/kwai/videoeditor/models/project/s9;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/ja;->U0(Lkotlin/jvm/functions/Function18;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final U0(Lkotlin/jvm/functions/Function18;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function18;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function18<",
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
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-[B-",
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

    const-string v0, "VIDEO_PROJECT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lerp;

    invoke-direct {v7, p1}, Lerp;-><init>(Lkotlin/jvm/functions/Function18;)V

    const v1, -0x5422ecd0

    const-string v4, "VideoProject.sq"

    const-string v5, "selectAllDraftOrExportedItems"

    const-string v6, "SELECT VIDEO_PROJECT._id, VIDEO_PROJECT.TITLE, VIDEO_PROJECT.PATH, VIDEO_PROJECT.COVER_URL, VIDEO_PROJECT.EXPORT_URL, VIDEO_PROJECT.DURATION, VIDEO_PROJECT.VIDEO_WIDTH, VIDEO_PROJECT.VIDEO_HEIGHT, VIDEO_PROJECT.CREATE_TIME, VIDEO_PROJECT.MODIFY_TIME, VIDEO_PROJECT.VIDEO_TYPE, VIDEO_PROJECT.STATE, VIDEO_PROJECT.MODEL_VERSION, VIDEO_PROJECT.PROJECT_MODEL, VIDEO_PROJECT.EXTRA_INFO, VIDEO_PROJECT.COVER_INFO, VIDEO_PROJECT.DELETED, VIDEO_PROJECT.DELETED_TIME FROM VIDEO_PROJECT\nWHERE (STATE = 1 OR STATE = 2) AND DELETED = 0\nORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final X0()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/e7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/ca;->a:Lcom/kwai/videoeditor/models/project/ca;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/ja;->Y0(Lkotlin/jvm/functions/Function2;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final Y0(Lkotlin/jvm/functions/Function2;)Liqi;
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
            "Ljava/lang/String;",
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

    const-string v0, "VIDEO_PROJECT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Ljrp;

    invoke-direct {v7, p1}, Ljrp;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v1, -0x5578e53

    const-string v4, "VideoProject.sq"

    const-string v5, "selectAllDraftOrExportedTitlesAndTypes"

    const-string v6, "SELECT TITLE,VIDEO_TYPE FROM VIDEO_PROJECT\nWHERE (STATE = 1 OR STATE = 2) AND DELETED = 0\nORDER BY MODIFY_TIME DESC"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final b1(JJ)Liqi;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v5, Lcom/kwai/videoeditor/models/project/r9;->a:Lcom/kwai/videoeditor/models/project/r9;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/ja;->c1(JJLkotlin/jvm/functions/Function18;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final c1(JJLkotlin/jvm/functions/Function18;)Liqi;
    .locals 8
    .param p5    # Lkotlin/jvm/functions/Function18;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Lkotlin/jvm/functions/Function18<",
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
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-[B-",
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/ja$e;

    new-instance v7, Lgrp;

    invoke-direct {v7, p5}, Lgrp;-><init>(Lkotlin/jvm/functions/Function18;)V

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/ja$e;-><init>(Lcom/kwai/videoeditor/models/project/ja;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final f1(Ljava/util/Collection;JJ)Liqi;
    .locals 8
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;JJ)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VIDEO_TYPE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/models/project/ia;->a:Lcom/kwai/videoeditor/models/project/ia;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/ja;->g1(Ljava/util/Collection;JJLkotlin/jvm/functions/Function18;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final g1(Ljava/util/Collection;JJLkotlin/jvm/functions/Function18;)Liqi;
    .locals 9
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function18;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Lkotlin/jvm/functions/Function18<",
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
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-[B-",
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

    const-string v0, "VIDEO_TYPE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/ja$d;

    new-instance v8, Lbrp;

    invoke-direct {v8, p6}, Lbrp;-><init>(Lkotlin/jvm/functions/Function18;)V

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/project/ja$d;-><init>(Lcom/kwai/videoeditor/models/project/ja;Ljava/util/Collection;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final j1(Ljava/util/Collection;JJ)Liqi;
    .locals 8
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;JJ)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VIDEO_TYPE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/models/project/ha;->a:Lcom/kwai/videoeditor/models/project/ha;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/ja;->k1(Ljava/util/Collection;JJLkotlin/jvm/functions/Function18;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final k1(Ljava/util/Collection;JJLkotlin/jvm/functions/Function18;)Liqi;
    .locals 9
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function18;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;JJ",
            "Lkotlin/jvm/functions/Function18<",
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
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-[B-",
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

    const-string v0, "VIDEO_TYPE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/ja$f;

    new-instance v8, Lfrp;

    invoke-direct {v8, p6}, Lfrp;-><init>(Lkotlin/jvm/functions/Function18;)V

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/project/ja$f;-><init>(Lcom/kwai/videoeditor/models/project/ja;Ljava/util/Collection;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final n1(J)Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/aa;->a:Lcom/kwai/videoeditor/models/project/aa;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/ja;->o1(JLkotlin/jvm/functions/Function18;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final o1(JLkotlin/jvm/functions/Function18;)Liqi;
    .locals 2
    .param p3    # Lkotlin/jvm/functions/Function18;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function18<",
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
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-[B-",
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/ja$g;

    new-instance v1, Ldrp;

    invoke-direct {v1, p3}, Ldrp;-><init>(Lkotlin/jvm/functions/Function18;)V

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/kwai/videoeditor/models/project/ja$g;-><init>(Lcom/kwai/videoeditor/models/project/ja;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final r1()Liqi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/project/ea;->a:Lcom/kwai/videoeditor/models/project/ea;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/project/ja;->s1(Lkotlin/jvm/functions/Function18;)Liqi;

    move-result-object v0

    return-object v0
.end method

.method public final s1(Lkotlin/jvm/functions/Function18;)Liqi;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function18;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function18<",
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
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-[B-",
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

    const-string v0, "VIDEO_PROJECT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v3

    new-instance v7, Lcrp;

    invoke-direct {v7, p1}, Lcrp;-><init>(Lkotlin/jvm/functions/Function18;)V

    const v1, -0x590beca9

    const-string v4, "VideoProject.sq"

    const-string v5, "selectLastModifyDraft"

    const-string v6, "SELECT VIDEO_PROJECT._id, VIDEO_PROJECT.TITLE, VIDEO_PROJECT.PATH, VIDEO_PROJECT.COVER_URL, VIDEO_PROJECT.EXPORT_URL, VIDEO_PROJECT.DURATION, VIDEO_PROJECT.VIDEO_WIDTH, VIDEO_PROJECT.VIDEO_HEIGHT, VIDEO_PROJECT.CREATE_TIME, VIDEO_PROJECT.MODIFY_TIME, VIDEO_PROJECT.VIDEO_TYPE, VIDEO_PROJECT.STATE, VIDEO_PROJECT.MODEL_VERSION, VIDEO_PROJECT.PROJECT_MODEL, VIDEO_PROJECT.EXTRA_INFO, VIDEO_PROJECT.COVER_INFO, VIDEO_PROJECT.DELETED, VIDEO_PROJECT.DELETED_TIME FROM VIDEO_PROJECT\nWHERE MODIFY_TIME = (SELECT MAX(MODIFY_TIME) FROM VIDEO_PROJECT) AND DELETED = 0"

    invoke-static/range {v1 .. v7}, Ldri;->a(I[Ljava/lang/String;Lxil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final v0(Ljava/util/Collection;)V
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

    const-string v3, "DELETE FROM VIDEO_PROJECT WHERE _id IN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    new-instance v3, Larp;

    invoke-direct {v3, p1}, Larp;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    invoke-interface {v1, p1, v0, v2, v3}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/u9;->a:Lcom/kwai/videoeditor/models/project/u9;

    const v0, -0x4f7ed4a5

    invoke-virtual {p0, v0, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final v1(JJLjava/util/Collection;)V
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

    const-string v3, "UPDATE VIDEO_PROJECT SET DELETED = ?, DELETED_TIME = ? WHERE _id IN "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    new-instance v9, Llrp;

    move-object v3, v9

    move-wide v4, p1

    move-wide v6, p3

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Llrp;-><init>(JJLjava/util/Collection;)V

    const/4 p1, 0x0

    invoke-interface {v1, p1, v0, v2, v9}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object p1, Lcom/kwai/videoeditor/models/project/x9;->a:Lcom/kwai/videoeditor/models/project/x9;

    const p2, 0x7af44793

    invoke-virtual {p0, p2, p1}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y0(JJ)Liqi;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Liqi<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v5, Lcom/kwai/videoeditor/models/project/fa;->a:Lcom/kwai/videoeditor/models/project/fa;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/ja;->z0(JJLkotlin/jvm/functions/Function18;)Liqi;

    move-result-object p1

    return-object p1
.end method

.method public final y1(Ljava/lang/Long;JLjava/lang/String;J)V
    .locals 11
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lapp/cash/sqldelight/a;->G()Lxil;

    move-result-object v0

    const v1, 0x41156dc4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, Lmrp;

    move-object v3, v10

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-wide/from16 v8, p5

    invoke-direct/range {v3 .. v9}, Lmrp;-><init>(Ljava/lang/Long;JLjava/lang/String;J)V

    const-string v3, "UPDATE VIDEO_PROJECT\n  SET STATE = ?, _id = ?,EXPORT_URL = ?\n  WHERE _id = ? AND DELETED = 0"

    const/4 v4, 0x4

    invoke-interface {v0, v2, v3, v4, v10}, Lxil;->b0(Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lfri;

    sget-object v0, Lcom/kwai/videoeditor/models/project/w9;->a:Lcom/kwai/videoeditor/models/project/w9;

    move-object v2, p0

    invoke-virtual {p0, v1, v0}, Lapp/cash/sqldelight/a;->H(ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final z0(JJLkotlin/jvm/functions/Function18;)Liqi;
    .locals 8
    .param p5    # Lkotlin/jvm/functions/Function18;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JJ",
            "Lkotlin/jvm/functions/Function18<",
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
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-[B-[B-[B-",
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/ja$a;

    new-instance v7, Lhrp;

    invoke-direct {v7, p5}, Lhrp;-><init>(Lkotlin/jvm/functions/Function18;)V

    move-object v1, v0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/project/ja$a;-><init>(Lcom/kwai/videoeditor/models/project/ja;JJLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
