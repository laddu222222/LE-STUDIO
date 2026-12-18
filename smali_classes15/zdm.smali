.class public final synthetic Lzdm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    iput p2, p0, Lzdm;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lzdm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    iget v1, p0, Lzdm;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$onBind$1$2$1;->a(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;I)V

    return-void
.end method
