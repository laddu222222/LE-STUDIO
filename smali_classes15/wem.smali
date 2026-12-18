.class public final synthetic Lwem;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwem;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lwem;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->a4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;)V

    return-void
.end method
