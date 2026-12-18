.class public final Lcom/kwai/component/knaitask/AudioBeautyEffectTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/f;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioBeautyEffectTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioBeautyEffectTask.kt\ncom/kwai/component/knaitask/AudioBeautyEffectTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,323:1\n46#2,4:324\n*S KotlinDebug\n*F\n+ 1 AudioBeautyEffectTask.kt\ncom/kwai/component/knaitask/AudioBeautyEffectTask\n*L\n89#1:324,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/ai/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/ai/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lra1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourcePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->b:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->c:I

    iput-object p4, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->d:Ljava/lang/String;

    const-string v0, "AudioBeautyEffectTask"

    iput-object v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->e:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    iput-object v1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->g:Lcom/kwai/videoeditor/ai/c;

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " exist:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, p2}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lra1;

    const-string p2, "AI_AUDIO_BEAUTY_END"

    invoke-direct {p1, p2}, Lra1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->i:Lra1;

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->p(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lra1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->i:Lra1;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->c:I

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Lcom/kwai/videoeditor/ai/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->h:Lcom/kwai/videoeditor/ai/a;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->f:Li44;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->s(IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/ai/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->g:Lcom/kwai/videoeditor/ai/c;

    return-void
.end method

.method public static synthetic t(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->s(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "attachId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->f:Li44;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->f:Li44;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$a;

    invoke-direct {v1, p1, p0}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$a;-><init>(Ld44$a;Lcom/kwai/component/knaitask/AudioBeautyEffectTask;)V

    iget-object v2, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->f:Li44;

    if-eqz v2, :cond_1

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    invoke-virtual {p1, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;

    invoke-direct {v5, p0, v0}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$run$1;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/f$a;->b(Lcom/kwai/videoeditor/ai/f;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->f:Li44;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->h:Lcom/kwai/videoeditor/ai/a;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/ai/a;->onCancel(Lcom/kwai/videoeditor/ai/f;)V

    :cond_1
    return-void
.end method

.method public d(Lcom/kwai/videoeditor/ai/a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ai/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->h:Lcom/kwai/videoeditor/ai/a;

    return-void
.end method

.method public e()J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/ai/f$a;->c(Lcom/kwai/videoeditor/ai/f;)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "aiVocalBeautification"

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()D
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getState(Ljava/lang/String;)Lzi;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->g:Lcom/kwai/videoeditor/ai/c;

    return-object p1
.end method

.method public final p(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Lg24<",
            "-",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$doRequest$2;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/component/knaitask/AudioBeautyEffectTask$processResponse$2;-><init>(Lcom/kwai/component/knaitask/AudioBeautyEffectTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public resume(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    return-void
.end method

.method public retry()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    return-void
.end method

.method public final s(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->i:Lra1;

    invoke-virtual {v0, p1, p2, p3}, Lra1;->d(IILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioBeautyEffectTask;->i:Lra1;

    invoke-virtual {p1}, Lra1;->a()V

    return-void
.end method
