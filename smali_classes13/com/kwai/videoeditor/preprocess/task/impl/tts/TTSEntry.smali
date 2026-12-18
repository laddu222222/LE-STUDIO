.class public final Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;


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

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->a:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/tts/b;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->b:Lndc;

    return-void
.end method

.method public static synthetic g()Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->i()Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public static final i()Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;

    invoke-direct {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;-><init>()V

    return-object v0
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->h()Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;->a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;)V

    return-void
.end method

.method public b(Ljava/lang/String;ZI)Lhi7;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI)",
            "Lhi7<",
            "Lcom/kwai/component/tts/TTSResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    sget-object v0, Luyb;->a:Luyb$a;

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->d()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ttsType"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v8, "realTimeMode"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "speakType"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v7, "TEMP_TTS_RESULT_STATISTICS_START"

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ttsStart:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " _ "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->h()Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;->b(Ljava/lang/String;ZI)Lhi7;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;

    const/4 v7, 0x0

    move-object v0, v10

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v6, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry$ttsStart$1;-><init>(Ljava/lang/String;ZIJLcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;Lg24;)V

    invoke-static {v9, v10}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->h()Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;->c()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    return-object v0
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->h()Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;->d()I

    move-result v0

    return v0
.end method

.method public e(Ljava/lang/String;I)Lhi7;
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
            "Lhi7<",
            "Lcom/kwai/component/tts/TTSResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/a$a;->b(Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;Ljava/lang/String;I)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public f(Lobi;)V
    .locals 1
    .param p1    # Lobi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->h()Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;->f(Lobi;)V

    return-void
.end method

.method public final h()Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;

    return-object v0
.end method

.method public release()V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->a:Ljava/lang/String;

    const-string v2, "release"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->h()Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;->release()V

    return-void
.end method
