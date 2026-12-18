.class public final Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;
.super Lfx8;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTtsKNTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtsKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,119:1\n41#2,6:120\n48#2:127\n136#3:126\n108#4:128\n*S KotlinDebug\n*F\n+ 1 TtsKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask\n*L\n86#1:120,6\n86#1:127\n86#1:126\n86#1:128\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Llda$d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$d0;)V
    .locals 1
    .param p1    # Llda$d0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lfx8;-><init>(Llda;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->g:Llda$d0;

    new-instance p1, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;

    invoke-direct {p1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->h:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;

    const-string p1, "TtsTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->i:Ljava/lang/String;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lkotlin/Unit;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->h:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsText()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/a$a;->c(Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;Ljava/lang/String;IILjava/lang/Object;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask$process$processTTSStart$1$1;

    invoke-direct {v0, p0, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask$process$processTTSStart$1$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask$process$processTTSStart$1$2;

    invoke-direct {v0, p0, v3}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask$process$processTTSStart$1$2;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;Lg24;)V

    invoke-static {p1, v0}, Lli7;->c0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->h:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask$b;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->f(Lobi;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final B(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final C(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->C(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->A(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->B(Lkotlin/jvm/functions/Function0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkotlin/uuid/Uuid;->Companion:Lkotlin/uuid/Uuid$a;

    invoke-virtual {v0}, Lkotlin/uuid/Uuid$a;->d()Lkotlin/uuid/Uuid;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/uuid/Uuid;->toHexString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public k()V
    .locals 1

    invoke-super {p0}, Lfx8;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->h:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;->release()V

    return-void
.end method

.method public t()V
    .locals 9

    const-class v0, Lpko;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->z()Llda$d0;

    move-result-object v1

    invoke-virtual {v1}, Llda$d0;->b()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->z()Llda$d0;

    move-result-object v2

    invoke-virtual {v2}, Llda$d0;->c()Z

    move-result v8

    invoke-virtual {p0}, Lfx8;->r()V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lfx8;->q(D)V

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->h:Lcom/kwai/videoeditor/preprocess/task/impl/tts/TTSEntry;

    if-eqz v8, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_PRE_PROCESS_SHARE_DRAFT:Lcom/kwai/videoeditor/tts/TTSSource;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_PRE_PROCESS:Lcom/kwai/videoeditor/tts/TTSSource;

    :goto_0
    move-object v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/preprocess/task/impl/tts/a$a;->a(Lcom/kwai/videoeditor/preprocess/task/impl/tts/a;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;ILjava/lang/Object;)V

    new-instance v2, Llko;

    invoke-direct {v2, p0, v1}, Llko;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of v3, p0, Lorg/koin/core/component/KoinScopeComponent;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Lorg/koin/core/component/KoinScopeComponent;

    invoke-interface {v3}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v3

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpko;

    new-instance v3, Lnko;

    invoke-direct {v3, v2}, Lnko;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1, v8, v3}, Lpko;->b(Lcom/kwai/videoeditor/proto/kn/TTSInfo;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lplf;->a:Lplf;

    new-instance v3, Lmko;

    invoke-direct {v3, v2}, Lmko;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v8, v3}, Lplf;->b(Lcom/kwai/videoeditor/proto/kn/TTSInfo;ZLkotlin/jvm/functions/Function1;)V

    :goto_2
    return-void
.end method

.method public z()Llda$d0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/tts/TtsKNTask;->g:Llda$d0;

    return-object v0
.end method
