.class public final synthetic Lgcm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    iput p2, p0, Lgcm;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgcm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    iget v1, p0, Lgcm;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$onBind$2$1$1;->a(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;I)V

    return-void
.end method
