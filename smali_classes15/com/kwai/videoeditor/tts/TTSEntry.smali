.class public final Lcom/kwai/videoeditor/tts/TTSEntry;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/tts/a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TTSEntry@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/TTSEntry;->a:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/tts/TTSEntry$ttsManager$2;->INSTANCE:Lcom/kwai/videoeditor/tts/TTSEntry$ttsManager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/TTSEntry;->b:Lndc;

    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/TTSEntry;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/tts/TTSSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnbm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/tts/a;->a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;)V

    return-void
.end method

.method public b(Ljava/lang/String;ZI)Lio/reactivex/Observable;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/tts/TTSResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ttsType"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v0, v8

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "realTimeMode"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v0, v8

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "speakType"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v0, v8

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v7, "TEMP_TTS_RESULT_STATISTICS_START"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    move-object v7, p0

    iget-object v0, v7, Lcom/kwai/videoeditor/tts/TTSEntry;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "ttsStart:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " _ "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v3}, Lcom/kwai/videoeditor/tts/a;->b(Ljava/lang/String;ZI)Lio/reactivex/Observable;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v9, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;

    move-object v0, v9

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/tts/TTSEntry$ttsStart$1;-><init>(Ljava/lang/String;ZIJLcom/kwai/videoeditor/tts/TTSEntry;)V

    new-instance v0, Lpam;

    invoke-direct {v0, v9}, Lpam;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/tts/a;->c()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/tts/a;->d()I

    move-result v0

    return v0
.end method

.method public e(Ljava/lang/String;I)Lio/reactivex/Observable;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/kwai/videoeditor/tts/TTSSpeakMode;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/component/tts/TTSResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/tts/a$a;->b(Lcom/kwai/videoeditor/tts/a;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public f(Lpbi;)V
    .locals 1
    .param p1    # Lpbi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/tts/a;->f(Lpbi;)V

    return-void
.end method

.method public g()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/tts/a;->g()V

    return-void
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/tts/a;->getReqId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public h()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/tts/a;->h()Z

    move-result v0

    return v0
.end method

.method public i()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/tts/a;->i()Z

    move-result v0

    return v0
.end method

.method public j(Lf2j;)V
    .locals 1
    .param p1    # Lf2j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/tts/a;->j(Lf2j;)V

    return-void
.end method

.method public final l()Lcom/kwai/videoeditor/tts/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TTSEntry;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/tts/a;

    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/TTSEntry;->a:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/TTSEntry;->l()Lcom/kwai/videoeditor/tts/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/tts/a;->release()V

    return-void
.end method
