.class public final Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->X3(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lb3e;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.album.presenter.NewPreciseCropPresenter$clickFullScreenPreview$2"
    f = "NewPreciseCropPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $mediaSelect:Lb3e;

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;Lb3e;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;",
            "Lb3e;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mediaSelect:Lb3e;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mediaSelect:Lb3e;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;-><init>(Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;Lb3e;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->label:I

    if-nez v1, :cond_6

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->V3(Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    sget-object v2, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mediaSelect:Lb3e;

    invoke-virtual {v3}, Lb3e;->f()Lcom/kwai/videoeditor/mv/consumer/model/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/a;->d()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->m4(Lcom/kwai/videoeditor/models/project/jb;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mediaSelect:Lb3e;

    invoke-virtual {v2}, Lb3e;->f()Lcom/kwai/videoeditor/mv/consumer/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/a;->f()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mediaSelect:Lb3e;

    invoke-virtual {v2}, Lb3e;->f()Lcom/kwai/videoeditor/mv/consumer/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/a;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mediaSelect:Lb3e;

    invoke-virtual {v2}, Lb3e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v2

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mediaSelect:Lb3e;

    invoke-virtual {v2}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mediaSelect:Lb3e;

    invoke-virtual {v2}, Lb3e;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    :cond_1
    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mediaSelect:Lb3e;

    invoke-virtual {v2}, Lb3e;->b()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-object v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0xffff

    const/16 v22, 0x0

    invoke-direct/range {v4 .. v22}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;-><init>(FFLjava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;FFFFFFLjava/util/List;Lcom/kwai/videoeditor/proto/kn/ManualBodyModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->W2(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->d4()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->M3(Ljava/util/ArrayList;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->W3(Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    new-instance v5, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {v5, v3, v4, v3}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->i4(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->e4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->n4(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->a4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->bindEditorBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v7, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v9

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->Z3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v10

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MV_CROP:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xf77

    const/16 v28, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v28}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x10

    invoke-static/range {v7 .. v15}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter$clickFullScreenPreview$2;->this$0:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v1, v2, v6, v4, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget v1, Lcom/kwai/videoeditor/R$string;->data_not_ready_retry:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
