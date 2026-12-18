.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->Z(ILb6i;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRnMaterialPickHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2496:1\n1557#2:2497\n1628#2,3:2498\n1863#2,2:2501\n*S KotlinDebug\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5\n*L\n1596#1:2497\n1596#1:2498,3\n1618#1:2501,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

.field public final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onFinished:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $startCreateActivity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

.field public final synthetic $uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/model/TranscodeConfig;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$startCreateActivity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$mediaList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$source:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iput-object p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iput-object p8, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$onFinished:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getPickMaterialResultListener()Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$mediaList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$startCreateActivity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    iget-object v5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iget-object v6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    sget-object v10, Lcom/kwai/videoeditor/vega/model/AssetInfo;->Companion:Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;->buildAssetInfoWithMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/vega/model/AssetInfo;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/kwai/videoeditor/vega/model/PickMaterialResult;

    invoke-direct {v8, v7, v3}, Lcom/kwai/videoeditor/vega/model/PickMaterialResult;-><init>(Ljava/util/List;Landroid/app/Activity;)V

    invoke-interface {v0, v8}, Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;->pickResult(Lcom/kwai/videoeditor/vega/model/PickMaterialResult;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getKeepAlbumLiveAfterPick()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->setPickMaterialResultListener(Lcom/kwai/videoeditor/vega/model/OnPickMaterialResultListener;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->setPickMaterialList(Ljava/util/List;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->setTranscodeConfig(Lcom/kwai/videoeditor/vega/model/TranscodeConfig;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->setUploadConfig(Lcom/kwai/videoeditor/vega/model/UploadConfig;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getBgUploadResultMap()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    new-instance v5, Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;->getLifecycleScope()Li44;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$startCreateActivity:Landroidx/fragment/app/FragmentActivity;

    instance-of v3, v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_6

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v1

    :cond_7
    :goto_4
    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$startCreateActivity:Landroidx/fragment/app/FragmentActivity;

    :goto_5
    invoke-direct {v5, v2, v0, v1}, Lcom/kwai/videoeditor/vega/model/ActivityContainer;-><init>(ZLi44;Landroid/app/Activity;)V

    iget-object v3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$mediaList:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$source:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$transcodeConfig:Lcom/kwai/videoeditor/vega/model/TranscodeConfig;

    iget-object v8, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iget-object v9, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$onFinished:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$launchAfterMediaPick$5;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->K(Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)V

    return-void
.end method
