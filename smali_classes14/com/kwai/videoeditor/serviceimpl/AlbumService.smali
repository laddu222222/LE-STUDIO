.class public final Lcom/kwai/videoeditor/serviceimpl/AlbumService;
.super Ljava/lang/Object;

# interfaces
.implements Ljn8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Ljn8;
    }
    singleton = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/serviceimpl/AlbumService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumService.kt\ncom/kwai/videoeditor/serviceimpl/AlbumService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,532:1\n1557#2:533\n1628#2,3:534\n1557#2:537\n1628#2,3:538\n1557#2:541\n1628#2,3:542\n1557#2:552\n1628#2,3:553\n535#3:545\n520#3,6:546\n535#3:556\n520#3,6:557\n*S KotlinDebug\n*F\n+ 1 AlbumService.kt\ncom/kwai/videoeditor/serviceimpl/AlbumService\n*L\n173#1:533\n173#1:534,3\n203#1:537\n203#1:538,3\n255#1:541\n255#1:542,3\n369#1:552\n369#1:553,3\n296#1:545\n296#1:546,6\n392#1:556\n392#1:557,6\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/serviceimpl/AlbumService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AlbumService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/serviceimpl/AlbumService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/serviceimpl/AlbumService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/serviceimpl/AlbumService;->Companion:Lcom/kwai/videoeditor/serviceimpl/AlbumService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAlbumPresenter(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public goAiPhotoGalleryAdd(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/String;)V
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper;->a:Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper;->c(Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper;Landroidx/fragment/app/FragmentActivity;IILjava/util/List;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public goTTVVideoReplaceAlbum(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoProject"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    const v4, 0x7f1223cd

    invoke-virtual {p1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setSupportSetCurrentIndexOfSelectedItem(Z)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/4 v7, 0x2

    invoke-static {v2, p2, v6, v7, v6}, Lcom/kwai/videoeditor/draftManagerModule/c;->F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco0;

    sget-object v10, Lioi;->a:Lioi;

    invoke-virtual {v8}, Lco0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8, v9, v7, v6}, Lioi;->c(Lioi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectMediaFile(Ljava/util/List;)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v0, "edit_track_replace"

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getSegmentExtraData()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->duration(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_2
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectDuration(D)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->c()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/16 v3, 0x71

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public pickSingleVideo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finish"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v5, v0, [I

    const/4 v1, 0x0

    aput v1, v5, v1

    new-array v0, v0, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/serviceimpl/AlbumService;->pickSingleVideoOrImage(Landroid/app/Activity;Ljava/lang/String;I[ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final pickSingleVideoOrImage(Landroid/app/Activity;Ljava/lang/String;I[ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "I[I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSinglePickNeedPreview(Z)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    move/from16 v6, p3

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    move-object/from16 v6, p4

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    move-object/from16 v6, p5

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    sget-object v6, Lcom/kwai/videoeditor/support/album/BottomFunctionType;->ALBUM:Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultFunctionType(Lcom/kwai/videoeditor/support/album/BottomFunctionType;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "source"

    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    move-object/from16 v6, p6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->NormalSingleSegment:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setMusicState(I)V

    const-string v7, "ttv_video_text_extract"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "krn_video_text_extract"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setUseResultDirectly(Z)V

    :cond_1
    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/serviceimpl/AlbumService$pickSingleVideoOrImage$1;

    move-object/from16 v8, p7

    invoke-direct {v3, v8}, Lcom/kwai/videoeditor/serviceimpl/AlbumService$pickSingleVideoOrImage$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object v0, v10

    move-object v3, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    sget-object v8, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/16 v0, 0x7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public pickSingleVideoOrImage(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finish"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    xor-int/lit8 v4, p3, 0x1

    const/4 p3, 0x3

    new-array v5, p3, [I

    fill-array-data v5, :array_0

    new-array p3, p3, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    aput-object v2, p3, v1

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;

    aput-object v1, p3, v0

    const/4 v0, 0x2

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v1, p3, v0

    invoke-static {p3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/serviceimpl/AlbumService;->pickSingleVideoOrImage(Landroid/app/Activity;Ljava/lang/String;I[ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x0
        0x2
    .end array-data
.end method

.method public startPhotoPickToCover(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoProject"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callabck"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v1, v7, v8, v7}, Lcom/kwai/videoeditor/draftManagerModule/c;->F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco0;

    invoke-virtual {v9}, Lco0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    const v8, 0x7f121673

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->m()Z

    move-result v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v4, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v8, "ONLY_IMAGE_TYPE"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v3, "cover_picture_picker"

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectWidth(Ljava/lang/Integer;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setExpectHeight(Ljava/lang/Integer;)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/serviceimpl/AlbumService$startPhotoPickToCover$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/serviceimpl/AlbumService$startPhotoPickToCover$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    move-object v11, v0

    check-cast v11, Landroid/app/Activity;

    const/16 v0, 0x76

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v12, v1

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public startPickPhotoToMusicKeyPoint(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Ljava/lang/Integer;)V
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoProject"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/16 v4, 0x3c

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    const v4, 0x7f120265

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    const v4, 0x7f12161e

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v8, v2

    invoke-virtual {v1, v4, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    const v3, 0x7f121952

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    sget-object v3, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v3, v0, v4, v8, v4}, Lcom/kwai/videoeditor/draftManagerModule/c;->F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco0;

    invoke-virtual {v10}, Lco0;->a()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDragSelect(Z)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v9, "sceneType"

    const-string v10, "0"

    invoke-virtual {v3, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v10, "is_show_freshman_guide"

    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->s1()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v10, "extra_is_show_teleprompter_draft_new_tip"

    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static/range {p2 .. p2}, Lici;->C(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->x()Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v7

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v9, "is_show_key_point_auto_align"

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_a

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskOriginParam()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/serviceimpl/AlbumService$b;

    invoke-direct {v10}, Lcom/kwai/videoeditor/serviceimpl/AlbumService$b;-><init>()V

    invoke-virtual {v10}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "param"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_a

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lgm0;->a:Lgm0;

    invoke-virtual {v0, v4}, Lgm0;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    move v0, v2

    goto :goto_6

    :cond_8
    :goto_5
    move v0, v7

    :goto_6
    if-nez v0, :cond_9

    move v4, v7

    goto :goto_7

    :cond_9
    move v4, v2

    :goto_7
    :try_start_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    move v4, v2

    :goto_8
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "XINGHUO taskDetail parse failed: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "AlbumService"

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    move v4, v2

    :goto_9
    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setAutoSelectMaterialLib(Z)V

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    const/4 v3, 0x3

    new-array v3, v3, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    aput-object v4, v3, v2

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;

    aput-object v2, v3, v7

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v2, v3, v8

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v2, "edit"

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/serviceimpl/AlbumService$startPickPhotoToMusicKeyPoint$2;->INSTANCE:Lcom/kwai/videoeditor/serviceimpl/AlbumService$startPickPhotoToMusicKeyPoint$2;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Ljn8;->a:Ljn8$a;

    invoke-virtual {v2}, Ljn8$a;->a()Ljn8;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v3, "EDITOR"

    invoke-interface {v2, v3}, Ljn8;->getAlbumPresenter(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v4, v2

    move-object v7, v0

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    move-object v11, v1

    check-cast v11, Landroid/app/Activity;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v12, v2

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public startPickPhotoToTimeLine(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p5

    const-string v3, "context"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoProject"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "clipDurations"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/16 v5, 0x3c

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ltz v6, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v6, v5, :cond_1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    const v4, 0x7f120265

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lici;->C(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ABTestUtils$a;->x()Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, v3

    :goto_2
    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v8, v0, v9, v10, v9}, Lcom/kwai/videoeditor/draftManagerModule/c;->F(Lcom/kwai/videoeditor/draftManagerModule/c;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco0;

    invoke-virtual {v11}, Lco0;->a()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setImportedPathList(Ljava/util/List;)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDragSelect(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "startPickPhotoToTimeLine enableCropPreview="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCropPreview()Z

    move-result v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " hasKeyPoint="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "AlbumService"

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCropPreview()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    new-instance v0, Lcom/yxcorp/gifshow/album/ItemUIConfig;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/ItemUIConfig;-><init>()V

    sget-object v8, Lcom/yxcorp/gifshow/album/CutVideoType;->SelectFixDuration:Lcom/yxcorp/gifshow/album/CutVideoType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/album/ItemUIConfig;->setCutType(I)V

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/ItemUIConfig;->setCutClipDurations(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setItemUIConfig(Lcom/yxcorp/gifshow/album/ItemUIConfig;)V

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/album/ItemUIConfig;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/ItemUIConfig;-><init>()V

    sget-object v8, Lcom/yxcorp/gifshow/album/CutVideoType;->SelectFreeDuration:Lcom/yxcorp/gifshow/album/CutVideoType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/album/ItemUIConfig;->setCutType(I)V

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/ItemUIConfig;->setCutClipDurations(Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setItemUIConfig(Lcom/yxcorp/gifshow/album/ItemUIConfig;)V

    :cond_5
    :goto_4
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "sceneType"

    const-string v8, "0"

    invoke-virtual {v2, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v8, "is_show_freshman_guide"

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->s1()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v8, "extra_is_show_teleprompter_draft_new_tip"

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "is_show_key_point_auto_align"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p3, :cond_d

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->getTaskOriginParam()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lcom/kwai/videoeditor/serviceimpl/AlbumService$c;

    invoke-direct {v8}, Lcom/kwai/videoeditor/serviceimpl/AlbumService$c;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v0, v4, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_9

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v12, "param"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    if-eqz v9, :cond_d

    invoke-virtual {v2, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, Lgm0;->a:Lgm0;

    invoke-virtual {v0, v9}, Lgm0;->c(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    move v0, v3

    goto :goto_7

    :cond_b
    :goto_6
    move v0, v5

    :goto_7
    if-nez v0, :cond_c

    move v4, v5

    goto :goto_8

    :cond_c
    move v4, v3

    :goto_8
    :try_start_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move v4, v3

    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "XINGHUO taskDetail parse failed: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    move v4, v3

    :goto_a
    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setAutoSelectMaterialLib(Z)V

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$PICTURE_CAMERA;

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$VIDEO_CAMERA;

    aput-object v2, v0, v5

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v2, v0, v10

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v0, "edit"

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object v0

    const-class v2, Lcom/kwai/videoeditor/support/album/custom/MusicKeyPointImportPresenter;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/serviceimpl/AlbumService$startPickPhotoToTimeLine$2;->INSTANCE:Lcom/kwai/videoeditor/serviceimpl/AlbumService$startPickPhotoToTimeLine$2;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->b(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ljn8;->a:Ljn8$a;

    invoke-virtual {v0}, Ljn8$a;->a()Ljn8;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v2, "EDITOR"

    invoke-interface {v0, v2}, Ljn8;->getAlbumPresenter(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->getPresenterList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v11, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    move-object v12, v1

    check-cast v12, Landroid/app/Activity;

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v13, v0

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public startPickVideo(Landroid/app/Activity;ILandroid/util/Pair;Landroid/util/Pair;Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Landroid/util/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v1, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "activity"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "durPair"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "resultCallback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDuration(Ljava/lang/Double;)V

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxDurationPerVideoAlert(Ljava/lang/String;)V

    :cond_0
    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setForceDismissFilter(Z)V

    new-instance v2, Lcom/yxcorp/gifshow/album/ItemUIConfig;

    invoke-direct {v2}, Lcom/yxcorp/gifshow/album/ItemUIConfig;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/album/ItemUIConfig;->setNeedShowPreviewIcon(Ljava/lang/Boolean;)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setItemUIConfig(Lcom/yxcorp/gifshow/album/ItemUIConfig;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setViewBinderMap(Ljava/util/Map;)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    const-string v4, "ONLY_VIDEO_TYPE"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v2, "ai3dMirror"

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSinglePickNeedPreview(Z)V

    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/serviceimpl/AlbumService$startPickVideo$1;

    invoke-direct {v2, p1, v3}, Lcom/kwai/videoeditor/serviceimpl/AlbumService$startPickVideo$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public startPickVideoForExtract(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resultCallback"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSaveLastLocation(Z)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v7, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_VIDEO_TYPE:[I

    const-string v8, "ONLY_VIDEO_TYPE"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v2, "editor_video_bgm_picker"

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSinglePickNeedPreview(Z)V

    new-instance v8, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/serviceimpl/AlbumService$startPickVideoForExtract$1;

    invoke-direct {v3, p1, p2}, Lcom/kwai/videoeditor/serviceimpl/AlbumService$startPickVideoForExtract$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    const/16 v3, 0x72

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method
