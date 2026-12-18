.class public final Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;
.super Lor5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTtsTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtsTask.kt\ncom/kwai/videoeditor/utils/project/preprocess/TtsTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,100:1\n46#2,4:101\n*S KotlinDebug\n*F\n+ 1 TtsTask.kt\ncom/kwai/videoeditor/utils/project/preprocess/TtsTask\n*L\n68#1:101,4\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/editTask/c;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/editTask/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ttsInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lor5;-><init>(Lcom/kwai/videoeditor/editTask/c;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->d:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->f:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "TtsTask"

    return-object v0
.end method

.method public needNetWork()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->started()V

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->e:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtilsKt;->isSharedDraft(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v8, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->d:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_PRE_PROCESS_SHARE_DRAFT:Lcom/kwai/videoeditor/tts/TTSSource;

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_PRE_PROCESS:Lcom/kwai/videoeditor/tts/TTSSource;

    :goto_1
    move-object v9, v2

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/tts/a$a;->a(Lcom/kwai/videoeditor/tts/a;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$processTTSStart$1;-><init>(Lcom/kwai/videoeditor/tts/TTSEntry;Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;)V

    sget-object v0, Lwv8;->a:Lwv8$a;

    invoke-virtual {v0}, Lwv8$a;->a()Lwv8;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lwv8;->getTopActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$b;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$b;-><init>(Ld44$a;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v5, "<get-lifecycle>(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    invoke-virtual {v1, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$1;

    invoke-direct {v9, v0, p0, v2, v3}, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask$run$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public final t()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->d:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/TtsTask;->f:Ljava/lang/String;

    return-object v0
.end method
