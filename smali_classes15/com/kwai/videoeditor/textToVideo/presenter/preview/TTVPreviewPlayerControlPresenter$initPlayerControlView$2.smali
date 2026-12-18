.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$initPlayerControlView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->Z3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$initPlayerControlView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$initPlayerControlView$2;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$initPlayerControlView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$initPlayerControlView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;

    iget-object v2, v2, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->curPlayTimeTv:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter$initPlayerControlView$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;

    iget-object v2, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->mSeerBar:Landroid/widget/SeekBar;

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewPlayerControlPresenter;)D

    move-result-wide v3

    div-double/2addr v0, v3

    const/16 p1, 0x64

    int-to-double v3, p1

    mul-double/2addr v0, v3

    double-to-int p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_2
    return-void
.end method
