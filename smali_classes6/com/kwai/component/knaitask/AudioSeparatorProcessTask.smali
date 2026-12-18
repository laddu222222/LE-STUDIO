.class public final Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/f;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioSeparatorProcessTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioSeparatorProcessTask.kt\ncom/kwai/component/knaitask/AudioSeparatorProcessTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,405:1\n46#2,4:406\n*S KotlinDebug\n*F\n+ 1 AudioSeparatorProcessTask.kt\ncom/kwai/component/knaitask/AudioSeparatorProcessTask\n*L\n104#1:406,4\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:I

.field public static final n:I


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/ai/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/ai/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lra1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$a;

    const/4 v0, 0x1

    sput v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->m:I

    const/4 v0, 0x2

    sput v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->n:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetBGMPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetHumanPath"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput p3, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->c:I

    iput-object p4, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->e:Ljava/lang/String;

    const-string v0, "AudioSeparatorProcessTask"

    iput-object v0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->f:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->i:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    iput-object v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->j:Lcom/kwai/videoeditor/ai/c;

    new-instance v2, Lra1;

    const-string v3, "AI_AUDIO_SEPARATOR_END"

    invoke-direct {v2, v3}, Lra1;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->k:Lra1;

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  inputPath:"

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " targetBGMPath:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ";targetHumanPath:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/ai/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->g:Lcom/kwai/videoeditor/ai/a;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lra1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->k:Lra1;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic m()I
    .locals 1

    sget v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->n:I

    return v0
.end method

.method public static final synthetic n()I
    .locals 1

    sget v0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->m:I

    return v0
.end method

.method public static final synthetic o(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)I
    .locals 0

    iget p0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->c:I

    return p0
.end method

.method public static final synthetic r(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->u(IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lcom/kwai/videoeditor/ai/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->j:Lcom/kwai/videoeditor/ai/c;

    return-void
.end method

.method public static synthetic v(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->u(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "attachId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->h:Li44;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->h:Li44;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$b;

    invoke-direct {v2, p1, p0}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$b;-><init>(Ld44$a;Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)V

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->h:Li44;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;

    invoke-direct {v4, p0, v0}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$run$1;-><init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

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

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->h:Li44;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->g:Lcom/kwai/videoeditor/ai/a;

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

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->g:Lcom/kwai/videoeditor/ai/a;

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

    const-string v0, "separateSound"

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 1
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

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getState(Ljava/lang/String;)Lzi;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->j:Lcom/kwai/videoeditor/ai/c;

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

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v8, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$processResponse$2;-><init>(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioSeparatorProcessTask(inputPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetBGMPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",targetHumanPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",clipRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->b:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->k:Lra1;

    invoke-virtual {v0, p1, p2, p3}, Lra1;->d(IILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->k:Lra1;

    invoke-virtual {p1}, Lra1;->a()V

    return-void
.end method
