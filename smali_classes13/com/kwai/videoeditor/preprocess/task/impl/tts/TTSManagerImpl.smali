.class public final Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSManagerImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSManagerImpl.kt\ncom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,246:1\n1#2:247\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/component/tts/BaseTTSTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/tts/TTSSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lnbm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lg2j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lg2j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Leda;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgbm;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TTSManagerImpl@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->i:Ljava/util/HashMap;

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init--"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/component/tts/KNTTSABTestUtil;->a:Lcom/kwai/component/tts/KNTTSABTestUtil;

    invoke-virtual {v3}, Lcom/kwai/component/tts/KNTTSABTestUtil;->k()Lcom/kwai/component/tts/KNTTSABTestUtil$KNTTSOptConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;)Lg2j;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->g:Lg2j;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;)Lg2j;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->f:Lg2j;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;Leda;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->h:Leda;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;)V
    .locals 3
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

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->d:Lcom/kwai/videoeditor/tts/TTSSource;

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->e:Lnbm;

    sget-object p3, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTtsInfo-> ttsType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ltv6;->r(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ttsSource:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;ZI)Lhi7;
    .locals 9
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

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->h:Leda;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leda;->dispose()V

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-nez v3, :cond_1

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "ttsInfo is null"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/util/FlowExtKt;->a(Ljava/lang/Throwable;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->i:Ljava/util/HashMap;

    sget-object v1, Lgl2;->a:Lgl2;

    invoke-virtual {v1, p1, v3, p3}, Lgl2;->a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-ne p3, v1, :cond_4

    if-eqz p2, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ttsStart hit cache, "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;

    invoke-direct {p1, v0, p0, v8}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;Lg24;)V

    invoke-static {p1}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v1, Ltam;->a:Ltam;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->d:Lcom/kwai/videoeditor/tts/TTSSource;

    if-nez v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_UNKNOWN:Lcom/kwai/videoeditor/tts/TTSSource;

    :cond_5
    move-object v4, v0

    iget-object v5, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->e:Lnbm;

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v1 .. v7}, Ltam;->a(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;ZI)Lcom/kwai/component/tts/BaseTTSTask;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->b:Lcom/kwai/component/tts/BaseTTSTask;

    if-nez p1, :cond_6

    invoke-static {}, Lli7;->C()Lhi7;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance p3, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;

    invoke-direct {p3, p2, p1, p0, v8}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl$ttsStart$ob$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/component/tts/BaseTTSTask;Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;Lg24;)V

    invoke-static {p3}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->c:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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

    return-void
.end method

.method public release()V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->a:Ljava/lang/String;

    const-string v2, "release"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSManagerImpl;->h:Leda;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leda;->dispose()V

    :cond_0
    return-void
.end method
