.class public final synthetic Lram;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

.field public final synthetic b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lram;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    iput-object p2, p0, Lram;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    iput-wide p3, p0, Lram;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lram;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;

    iget-object v1, p0, Lram;->b:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    iget-wide v2, p0, Lram;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;->f(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;J)V

    return-void
.end method
