.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;->J0(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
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
    c = "com.kwai.videoeditor.vega.album.VegaAlbumPreview$onChoiceCircle$1"
    f = "VegaAlbumPreview.kt"
    i = {}
    l = {
        0x18
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v1, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;

    new-instance v3, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1$1;-><init>(Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lg24;)V

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;->r1(Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getCurrentMedia()Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;->getMedia()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object v1

    instance-of v3, v1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v3, :cond_2

    move-object v5, v1

    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;

    :cond_2
    if-eqz v5, :cond_7

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->F()Lyef;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lyef;->f()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/viewmodel/VegaMediaPickViewModel;->F()Lyef;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lyef;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->getTargetSelectIndex()I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll1e;

    if-eqz p1, :cond_5

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/kwai/videoeditor/vega/album/utils/MediaPickerAssetPitExtKt;->a(Ll1e;Ljava/lang/String;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    if-nez v2, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview$onChoiceCircle$1;->$viewModel:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;->q1(Lcom/kwai/videoeditor/vega/album/VegaAlbumPreview;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
