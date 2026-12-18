.class public final synthetic Lccm;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lccm;->a:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;

    check-cast p1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter$assembleListView$3;->c(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerGridPresenter;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel_;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSEpoxyModel$a;I)V

    return-void
.end method
