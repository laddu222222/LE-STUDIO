.class public final synthetic Lvb1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenterV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenterV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenterV2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvb1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenterV2;

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenterV2;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectListPresenterV2;Lcom/kwai/videoeditor/videoplayer/a;)V

    return-void
.end method
