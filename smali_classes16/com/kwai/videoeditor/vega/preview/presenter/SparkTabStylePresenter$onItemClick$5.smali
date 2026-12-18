.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->w5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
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
    c = "com.kwai.videoeditor.vega.preview.presenter.SparkTabStylePresenter$onItemClick$5"
    f = "SparkTabStylePresenter.kt"
    i = {}
    l = {
        0x592
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $loadingBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

.field public final synthetic $materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic $musicId:I

.field public final synthetic $selectedHolder:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;",
            "I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iput p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$musicId:I

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$loadingBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$selectedHolder:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iget v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$musicId:I

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$loadingBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$selectedHolder:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->a:Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->T4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    iget v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$musicId:I

    iput v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->k(Lcom/kwai/videoeditor/models/mv/MvBridge;ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ltcj;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$loadingBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->setAiLoading(Z)V

    :cond_3
    invoke-virtual {p1}, Ltcj;->a()I

    move-result p1

    const/4 v0, 0x0

    if-ne p1, v2, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$selectedHolder:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->T4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->getMvAIMusicModels()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$musicId:I

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicModel;->getAiMusicEntity()Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIMusicEntity;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getResourcePath()Ljava/lang/String;

    move-result-object p1

    :cond_7
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->$materialBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    if-eqz v2, :cond_8

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    goto :goto_2

    :cond_8
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_9

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->setResourcePath(Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    const-wide/16 v1, 0x0

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v1, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter$onItemClick$5;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p1, "materialPicker"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v0, p1

    :goto_3
    const-string p1, "ID_AI_MUSIC_THEME"

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
