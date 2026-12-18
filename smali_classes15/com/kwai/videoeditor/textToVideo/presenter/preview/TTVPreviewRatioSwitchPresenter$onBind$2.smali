.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/textToVideo/widget/ResolutionPopView$Type;)V
    .locals 6

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->W3()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getIconRes()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_20:I

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-static {v0, v1, v2, v3}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;->a4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getResolutionType()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getPositioningMethod()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->setRatioConfig(II)V

    sget-object v0, Lzjm;->a:Lzjm;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$TTVRatioConfig;->getReportActionType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzjm;->w(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2$onClick$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter$onBind$2$onClick$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewRatioSwitchPresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
