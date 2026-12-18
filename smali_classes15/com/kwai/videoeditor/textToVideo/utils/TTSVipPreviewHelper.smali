.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;
.super Lzwb;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/tts/TTSEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhlo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/tts/TTSSource;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/tts/TTSSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lzwb;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->b:Landroid/app/Activity;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->c:Lcom/kwai/videoeditor/tts/TTSEntry;

    new-instance v1, Lhlo;

    invoke-direct {v1, p1, v0, p2}, Lhlo;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/tts/TTSEntry;Lcom/kwai/videoeditor/tts/TTSSource;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d:Lhlo;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->f:Lio/reactivex/disposables/CompositeDisposable;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->h:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->l(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)Lhlo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d:Lhlo;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->r()V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->t(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;I)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lw8f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->g:Lw8f;

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->e:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;I)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->g:Lw8f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->r()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->g:Lw8f;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    new-instance v8, Lcom/ky/library/recycler/deftult/d$b;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    move v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/ky/library/recycler/deftult/d$b;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v8}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->g:Lw8f;

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbfm;

    invoke-direct {p1}, Lbfm;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbfm;

    invoke-direct {p1}, Lbfm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final varargs i([Ljava/lang/Object;)V
    .locals 4
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "src"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzwb;->a([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d:Lhlo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->o()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhlo;->A(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->o()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$bind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;)V

    new-instance v1, Lafm;

    invoke-direct {v1, v0}, Lafm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudGV4dFRvVmlkZW8udXRpbHMuVFRTVmlwUHJldmlld0hlbHBlcg=="

    const/16 v3, 0x41

    invoke-virtual {v0, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->g:Lw8f;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ky/library/recycler/deftult/e$c;

    sget-object v2, Lcom/ky/library/recycler/deftult/d$a;->a:Lcom/ky/library/recycler/deftult/d$a;

    invoke-direct {v1, v2}, Lcom/ky/library/recycler/deftult/e$c;-><init>(Lcom/ky/library/recycler/deftult/d;)V

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->g:Lw8f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->w()V

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getPreviewText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->str_vip_voice_hi:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getPreviewText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    move-object v0, p1

    :cond_3
    return-object v0
.end method

.method public final m(I)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->n()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    const-string p1, ""

    return-object p1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lt v4, p1, :cond_3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-le v0, p1, :cond_7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    return-object p1
.end method

.method public final n()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->j:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->i:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final p()Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->h:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    return-object v0
.end method

.method public final q()Z
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->g()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d:Lhlo;

    invoke-virtual {v0}, Lhlo;->C()D

    move-result-wide v2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d:Lhlo;

    invoke-virtual {v0}, Lhlo;->B()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->h:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->o()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lhi7;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ttsResourceBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->k()V

    sget-object v0, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->g:Lw8f;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lw8f;Lg24;)V

    invoke-static {v0, v1}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$2;

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$playTtsAudition$2;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lg24;)V

    invoke-static {p1, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->w()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d:Lhlo;

    invoke-virtual {v0}, Lhlo;->g()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    return-void
.end method

.method public final v()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->w()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->e:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    const-string v2, "start"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->k(Ljava/lang/String;)V

    sget-object v1, Lct;->a:Lct;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->b:Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lct;->b(Landroid/app/Activity;)Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$replayTtsAudition$1;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper$replayTtsAudition$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->h:Lcom/kwai/videoeditor/mvpModel/NonStickyLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->d:Lhlo;

    invoke-virtual {v0}, Lhlo;->x()V

    return-void
.end method
