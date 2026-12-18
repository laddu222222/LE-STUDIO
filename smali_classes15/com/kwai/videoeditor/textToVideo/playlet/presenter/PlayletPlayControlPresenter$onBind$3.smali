.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$3;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 1

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->PLAY:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->SEEKED:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->END:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter$onBind$3;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletPlayControlPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    return-void
.end method
