.class public final Lbc1;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.provider.processing.AccessorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;

    invoke-virtual {p0, p1, p2}, Lbc1;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V
    .locals 2

    new-instance v0, Lbc1$c;

    invoke-direct {v0, p0, p2}, Lbc1$c;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    const-string v1, "CURRENT_CATEGORY_LIST"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbc1$d;

    invoke-direct {v0, p0, p2}, Lbc1$d;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    const-string v1, "CURRENT_EFFECT_INFO"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbc1$e;

    invoke-direct {v0, p0, p2}, Lbc1$e;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    const-string v1, "JUMP_TO_RECENTLY_ACTION"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbc1$f;

    invoke-direct {v0, p0, p2}, Lbc1$f;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    const-string v1, "EFFECT_TYPE"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbc1$g;

    invoke-direct {v0, p0, p2}, Lbc1$g;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    const-string v1, "ON_ITEM_CLICK"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbc1$h;

    invoke-direct {v0, p0, p2}, Lbc1$h;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    const-string v1, "ON_ITEM_LONG_CLICK"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbc1$i;

    invoke-direct {v0, p0, p2}, Lbc1$i;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    const-string v1, "ON_RESOURCE_READY"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbc1$j;

    invoke-direct {v0, p0, p2}, Lbc1$j;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    const-string v1, "ON_VISIBILITY_STATE_CHANGED"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbc1$k;

    invoke-direct {v0, p0, p2}, Lbc1$k;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    const-string v1, "IS_SEARCH_EMPTY_RESULT"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/videoeffect/VideoEffectViewModel;

    new-instance v1, Lbc1$a;

    invoke-direct {v1, p0, p2}, Lbc1$a;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;

    new-instance v1, Lbc1$b;

    invoke-direct {v1, p0, p2}, Lbc1$b;-><init>(Lbc1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/audiospectrum/AudioSpectrumEffectWrapperPresenter;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public synthetic init()Lup;
    .locals 1

    invoke-static {p0}, Ltp;->b(Lup;)Lup;

    move-result-object v0

    return-object v0
.end method
