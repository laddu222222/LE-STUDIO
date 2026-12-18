.class public final synthetic Ldcm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldcm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$3;->d(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)V

    return-void
.end method
