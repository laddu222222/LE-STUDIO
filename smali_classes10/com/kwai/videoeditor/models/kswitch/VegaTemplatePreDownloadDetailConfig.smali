.class public final Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final autoDownloadHotTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_download_hot_template"
    .end annotation
.end field

.field public final extraHotTemplateList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_hot_template_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final feedEntryAutoDownloadConfig:Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feed_entry_auto_download_config"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxCacheTemplateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_cache_template_count"
    .end annotation
.end field

.field public final minFreeDiskSpace:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_free_disk_space"
    .end annotation
.end field

.field public final preloadCommentCountSwitch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_comment_count_switch"
    .end annotation
.end field

.field public final preloadLikeCountSwitch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_like_count_switch"
    .end annotation
.end field

.field public final preloadStayTimeSwitch:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_stay_time_switch"
    .end annotation
.end field

.field public final preloadTaskFromList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_task_from_entry_switch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final preloadTotalUseSwitch:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_total_use_switch"
    .end annotation
.end field

.field public final preloadWifiOnlySwitch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_wifi_only_switch"
    .end annotation
.end field

.field public final zipFileSizeMinSwitch:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zip_file_size_min_switch"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->Companion:Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;-><init>(ZDIIILjava/util/List;DZIDLjava/util/List;Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZDIIILjava/util/List;DZIDLjava/util/List;Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;)V
    .locals 5
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZDIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DZID",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p7

    move-object/from16 v2, p14

    const-string v3, "preloadTaskFromList"

    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "extraHotTemplateList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v3, p1

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->autoDownloadHotTemplate:Z

    move-wide v3, p2

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadStayTimeSwitch:D

    move v3, p4

    iput v3, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadLikeCountSwitch:I

    move v3, p5

    iput v3, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadCommentCountSwitch:I

    move v3, p6

    iput v3, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTotalUseSwitch:I

    iput-object v1, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTaskFromList:Ljava/util/List;

    move-wide v3, p8

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->zipFileSizeMinSwitch:D

    move v1, p10

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadWifiOnlySwitch:Z

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->maxCacheTemplateCount:I

    move-wide/from16 v3, p12

    iput-wide v3, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->minFreeDiskSpace:D

    iput-object v2, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->extraHotTemplateList:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->feedEntryAutoDownloadConfig:Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;

    return-void
.end method

.method public synthetic constructor <init>(ZDIIILjava/util/List;DZIDLjava/util/List;Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    if-eqz v3, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v8, -0x1

    if-eqz v3, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    move v9, v8

    goto :goto_3

    :cond_3
    move/from16 v9, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move-wide v11, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p8

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    move v13, v2

    goto :goto_7

    :cond_7
    move/from16 v13, p10

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v2, p11

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v4, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    goto :goto_a

    :cond_a
    move-object/from16 v14, p14

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p15

    :goto_b
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-wide/from16 p3, v6

    move/from16 p5, v3

    move/from16 p6, v9

    move/from16 p7, v8

    move-object/from16 p8, v10

    move-wide/from16 p9, v11

    move/from16 p11, v13

    move/from16 p12, v2

    move-wide/from16 p13, v4

    move-object/from16 p15, v14

    move-object/from16 p16, v0

    invoke-direct/range {p1 .. p16}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;-><init>(ZDIIILjava/util/List;DZIDLjava/util/List;Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;ZDIIILjava/util/List;DZIDLjava/util/List;Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->autoDownloadHotTemplate:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadStayTimeSwitch:D

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadLikeCountSwitch:I

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadCommentCountSwitch:I

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTotalUseSwitch:I

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTaskFromList:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->zipFileSizeMinSwitch:D

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadWifiOnlySwitch:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget v12, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->maxCacheTemplateCount:I

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->minFreeDiskSpace:D

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p12

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->extraHotTemplateList:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->feedEntryAutoDownloadConfig:Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p15

    :goto_b
    move/from16 p1, v2

    move-wide/from16 p2, v3

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move/from16 p11, v12

    move-wide/from16 p12, v13

    move-object/from16 p14, v15

    move-object/from16 p15, v1

    invoke-virtual/range {p0 .. p15}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->copy(ZDIIILjava/util/List;DZIDLjava/util/List;Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;)Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->autoDownloadHotTemplate:Z

    return v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->minFreeDiskSpace:D

    return-wide v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->extraHotTemplateList:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->feedEntryAutoDownloadConfig:Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadStayTimeSwitch:D

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadLikeCountSwitch:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadCommentCountSwitch:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTotalUseSwitch:I

    return v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTaskFromList:Ljava/util/List;

    return-object v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->zipFileSizeMinSwitch:D

    return-wide v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadWifiOnlySwitch:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->maxCacheTemplateCount:I

    return v0
.end method

.method public final copy(ZDIIILjava/util/List;DZIDLjava/util/List;Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;)Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;
    .locals 17
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZDIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;DZID",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;",
            ")",
            "Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "preloadTaskFromList"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraHotTemplateList"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;

    move-object v1, v0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v13, p12

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;-><init>(ZDIIILjava/util/List;DZIDLjava/util/List;Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->autoDownloadHotTemplate:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->autoDownloadHotTemplate:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadStayTimeSwitch:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadStayTimeSwitch:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadLikeCountSwitch:I

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadLikeCountSwitch:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadCommentCountSwitch:I

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadCommentCountSwitch:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTotalUseSwitch:I

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTotalUseSwitch:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTaskFromList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTaskFromList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->zipFileSizeMinSwitch:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->zipFileSizeMinSwitch:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadWifiOnlySwitch:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadWifiOnlySwitch:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->maxCacheTemplateCount:I

    iget v3, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->maxCacheTemplateCount:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->minFreeDiskSpace:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->minFreeDiskSpace:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->extraHotTemplateList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->extraHotTemplateList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->feedEntryAutoDownloadConfig:Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->feedEntryAutoDownloadConfig:Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAutoDownloadHotTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->autoDownloadHotTemplate:Z

    return v0
.end method

.method public final getExtraHotTemplateList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->extraHotTemplateList:Ljava/util/List;

    return-object v0
.end method

.method public final getFeedEntryAutoDownloadConfig()Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->feedEntryAutoDownloadConfig:Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;

    return-object v0
.end method

.method public final getMaxCacheTemplateCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->maxCacheTemplateCount:I

    return v0
.end method

.method public final getMinFreeDiskSpace()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->minFreeDiskSpace:D

    return-wide v0
.end method

.method public final getPreloadCommentCountSwitch()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadCommentCountSwitch:I

    return v0
.end method

.method public final getPreloadLikeCountSwitch()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadLikeCountSwitch:I

    return v0
.end method

.method public final getPreloadStayTimeSwitch()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadStayTimeSwitch:D

    return-wide v0
.end method

.method public final getPreloadTaskFromList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTaskFromList:Ljava/util/List;

    return-object v0
.end method

.method public final getPreloadTotalUseSwitch()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTotalUseSwitch:I

    return v0
.end method

.method public final getPreloadWifiOnlySwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadWifiOnlySwitch:Z

    return v0
.end method

.method public final getZipFileSizeMinSwitch()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->zipFileSizeMinSwitch:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->autoDownloadHotTemplate:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadStayTimeSwitch:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadLikeCountSwitch:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadCommentCountSwitch:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTotalUseSwitch:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTaskFromList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->zipFileSizeMinSwitch:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadWifiOnlySwitch:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->maxCacheTemplateCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->minFreeDiskSpace:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->extraHotTemplateList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->feedEntryAutoDownloadConfig:Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VegaTemplatePreDownloadDetailConfig(autoDownloadHotTemplate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->autoDownloadHotTemplate:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preloadStayTimeSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadStayTimeSwitch:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", preloadLikeCountSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadLikeCountSwitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preloadCommentCountSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadCommentCountSwitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preloadTotalUseSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTotalUseSwitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", preloadTaskFromList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadTaskFromList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zipFileSizeMinSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->zipFileSizeMinSwitch:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", preloadWifiOnlySwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->preloadWifiOnlySwitch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxCacheTemplateCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->maxCacheTemplateCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", minFreeDiskSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->minFreeDiskSpace:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", extraHotTemplateList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->extraHotTemplateList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", feedEntryAutoDownloadConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadDetailConfig;->feedEntryAutoDownloadConfig:Lcom/kwai/videoeditor/models/kswitch/FeedEntryAutoDownloadConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
