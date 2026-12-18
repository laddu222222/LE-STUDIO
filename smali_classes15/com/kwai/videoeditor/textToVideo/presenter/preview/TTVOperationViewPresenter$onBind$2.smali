.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;)Lcom/kwai/operationview/view/SubtitleOperationView;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter$onBind$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVOperationViewPresenter;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
