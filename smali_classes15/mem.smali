.class public final synthetic Lmem;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmem;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;

    iput-object p2, p0, Lmem;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmem;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;

    iget-object v1, p0, Lmem;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;->f(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchEpoxyModel$a;Ljava/lang/Long;)V

    return-void
.end method
