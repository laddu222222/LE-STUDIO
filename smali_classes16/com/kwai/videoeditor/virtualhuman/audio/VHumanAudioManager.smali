.class public final Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanAudioManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanAudioManager.kt\ncom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,265:1\n351#2,11:266\n*S KotlinDebug\n*F\n+ 1 VHumanAudioManager.kt\ncom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager\n*L\n151#1:266,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->a:Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;

    const-string v0, "VHumanAudioManager"

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Li44;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->c:Li44;

    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic c(Li44;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->c:Li44;

    return-void
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;)Lhi7;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;",
            ")",
            "Lhi7<",
            "Lba1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$generateAudioFilterPath$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$generateAudioFilterPath$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/audio/AudioFilterEntity;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v2, v0, v3, v1}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)Lhi7;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/virtualhuman/audio/VHumanCVEntity;",
            ">;)",
            "Lhi7<",
            "Lfl2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$requestAIVoice$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyAudioVirtualHuman uploadAudio--start "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    sget-object v2, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_DIGIT_PERSON:Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/TokenBiz;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$a;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$a;-><init>(Lyv2;)V

    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/videoeditor/utils/UploadUtils;->n(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$uploadAudio$2$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/virtualhuman/audio/VHumanAudioManager$uploadAudio$2$1;-><init>(Ldq8;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method
