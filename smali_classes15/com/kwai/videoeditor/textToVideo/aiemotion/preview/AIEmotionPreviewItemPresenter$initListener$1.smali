.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->initListener()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$initListener$1;->invoke(Lcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/PlayerProgressSeekBar;

    move-result-object p1

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    :cond_1
    return-void
.end method
