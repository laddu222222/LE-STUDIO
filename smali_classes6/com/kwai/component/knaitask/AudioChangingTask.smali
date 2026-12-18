.class public final Lcom/kwai/component/knaitask/AudioChangingTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/f;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/AudioChangingTask$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioChangingTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioChangingTask.kt\ncom/kwai/component/knaitask/AudioChangingTask\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,500:1\n46#2,4:501\n*S KotlinDebug\n*F\n+ 1 AudioChangingTask.kt\ncom/kwai/component/knaitask/AudioChangingTask\n*L\n114#1:501,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/models/project/TimeRange;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/ai/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Li44;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/ai/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I

.field public n:D

.field public o:Z

.field public final p:Lra1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/AudioChangingTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/AudioChangingTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetPath"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->b:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    iput-object p3, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->c:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p4, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->d:Ljava/lang/String;

    const-string p3, "AudioChangingTask"

    iput-object p3, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->e:Ljava/lang/String;

    const-string v0, "aiVoiceChange"

    iput-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->f:Ljava/lang/String;

    const-string v0, "Kmovie.AiAudio"

    iput-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->g:Ljava/lang/String;

    const-string v0, "Push.Kmovie.AiAudio"

    iput-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->h:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->k:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/ai/c$g;->c:Lcom/kwai/videoeditor/ai/c$g;

    iput-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->l:Lcom/kwai/videoeditor/ai/c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v1

    iput v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->m:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeTone()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->n:D

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeUseV2Link()Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->o:Z

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->o:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " inputPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " targetPath:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lra1;

    const-string p2, "AI_CHANGE_VOICE_END"

    invoke-direct {p1, p2}, Lra1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->p:Lra1;

    return-void
.end method

.method public static final B(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/library/upload/UploadTaskInfo;[B)Ljqk;
    .locals 5

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse$Companion;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse$Companion;->protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;

    move-result-object p2

    sget-object v0, Luyb;->a:Luyb$a;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start parse url:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Lcom/kwai/component/knaitask/AudioChangingTask;->H(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljqk;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Ljqk;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static synthetic F(Lcom/kwai/component/knaitask/AudioChangingTask;IILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AudioChangingTask;->E(IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/library/upload/UploadTaskInfo;[B)Ljqk;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask;->B(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/library/upload/UploadTaskInfo;[B)Ljqk;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/component/knaitask/AudioChangingTask;)Lcom/kwai/videoeditor/ai/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->i:Lcom/kwai/videoeditor/ai/a;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/component/knaitask/AudioChangingTask;)Lra1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->p:Lra1;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/component/knaitask/AudioChangingTask;)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->c:Lcom/kwai/videoeditor/models/project/TimeRange;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/component/knaitask/AudioChangingTask;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AudioChangingTask;->x(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/component/knaitask/AudioChangingTask;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->j:Li44;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/component/knaitask/AudioChangingTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/component/knaitask/AudioChangingTask;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/component/knaitask/AudioChangingTask;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->o:Z

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/component/knaitask/AudioChangingTask;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AudioChangingTask;->y(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/component/knaitask/AudioChangingTask;->z(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/library/upload/UploadTaskInfo;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask;->A(Lcom/kwai/library/upload/UploadTaskInfo;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/library/upload/UploadTaskInfo;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AudioChangingTask;->D(Lcom/kwai/library/upload/UploadTaskInfo;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/component/knaitask/AudioChangingTask;IILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/component/knaitask/AudioChangingTask;->E(IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/videoeditor/ai/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->l:Lcom/kwai/videoeditor/ai/c;

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/library/upload/UploadTaskInfo;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/time/f$a;->a:Lkotlin/time/f$a;

    invoke-virtual {v0}, Lkotlin/time/f$a;->a()J

    move-result-wide v0

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/AudioFilterMsg;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/AudioFilterMsg;-><init>(Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v2, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->m:I

    int-to-long v2, v2

    invoke-virtual {v11, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/AudioFilterMsg;->setAudioMaterialId(J)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v11, v2}, Lcom/kwai/videoeditor/mvpModel/entity/AudioFilterMsg;->setToken(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/AudioFilterMsg;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;->setMsg(Lcom/kwai/videoeditor/mvpModel/entity/AudioFilterMsg;)V

    sget-object v4, Lhc;->a:Lhc;

    iget-object v5, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->h:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v8, Li91;

    invoke-direct {v8, p0, p1}, Li91;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/library/upload/UploadTaskInfo;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lhc;->c(Lhc;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/library/klink/client/base/AbsAILinkClient;

    move-result-object p1

    sget-object v3, Luyb;->a:Luyb$a;

    iget-object v4, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "send audio change request by klink v1:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lcom/kwai/component/knaitask/AudioChangingTask;->G(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/library/klink/client/base/RequestData;

    iget-object v4, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->f:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;)V

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v2, v4}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->G(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;

    invoke-direct {v2, p0, v0, v1, v4}, Lcom/kwai/component/knaitask/AudioChangingTask$processOldLink$2;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;JLg24;)V

    invoke-static {p1, v2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/component/knaitask/AudioChangingTask$b;

    invoke-direct {v2, p0, v0, v1}, Lcom/kwai/component/knaitask/AudioChangingTask$b;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;J)V

    invoke-interface {p1, v2, p2}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final C(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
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

    new-instance v1, Lcom/kwai/component/knaitask/AudioChangingTask$processResponse$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/component/knaitask/AudioChangingTask$processResponse$2;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final D(Lcom/kwai/library/upload/UploadTaskInfo;Lg24;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;

    iget v3, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v4, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->J$0:J

    iget-object v8, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/time/f$a;->a:Lkotlin/time/f$a;

    invoke-virtual {v1}, Lkotlin/time/f$a;->a()J

    move-result-wide v8

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, ""

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v4

    :cond_5
    const-string v11, "token"

    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v4

    :cond_7
    const-string v11, "fileKey"

    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    const-string v10, "video-kmoiveSpecialEffects"

    :cond_9
    const-string v11, "bucket"

    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "version"

    const-string v11, "v1"

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->m:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "audioMaterialId"

    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "denoise"

    const-string v11, "0"

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "speed"

    const-string v11, "1"

    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v10, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->n:D

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    const-string v11, "pitch"

    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "volume"

    invoke-interface {v1, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iget-object v12, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->k:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->f:Ljava/lang/String;

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    invoke-direct {v10, v1, v7, v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3e0

    const/16 v23, 0x0

    const-string v14, ""

    move-object v11, v4

    invoke-direct/range {v11 .. v23}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v10, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->e:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "send audio change request by klink v2:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lua2;->c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x20

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_a
    move-object v13, v7

    :goto_1
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_b
    move-object v12, v7

    :goto_2
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v10, v11}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->L$0:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->J$0:J

    iput v5, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->label:I

    invoke-virtual {v0, v4, v2}, Lcom/kwai/component/knaitask/AudioChangingTask;->v(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_c
    move-wide v4, v8

    move-object v8, v0

    :goto_3
    check-cast v1, Lhi7;

    new-instance v9, Lcom/kwai/component/knaitask/AudioChangingTask$c;

    invoke-direct {v9, v4, v5, v8}, Lcom/kwai/component/knaitask/AudioChangingTask$c;-><init>(JLcom/kwai/component/knaitask/AudioChangingTask;)V

    iput-object v7, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/component/knaitask/AudioChangingTask$processV2Link$1;->label:I

    invoke-interface {v1, v9, v2}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_d
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final E(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->p:Lra1;

    invoke-virtual {v0, p1, p2, p3}, Lra1;->d(IILjava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->p:Lra1;

    invoke-virtual {p1}, Lra1;->a()V

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ \nrequestId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \nmsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceRequest;->getMsg()Lcom/kwai/videoeditor/mvpModel/entity/AudioFilterMsg;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/AudioFilterMsg;->toJsonString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \n} "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final H(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{ \nerrorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \nerrorMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \nrequestId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \nmsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAIChangeVoiceResponse;->getMsg()Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiProcessedMsg;->toJsonString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " \n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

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
    .locals 7
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->j:Li44;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->j:Li44;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/component/knaitask/AudioChangingTask$d;

    invoke-direct {v2, p1, p0}, Lcom/kwai/component/knaitask/AudioChangingTask$d;-><init>(Ld44$a;Lcom/kwai/component/knaitask/AudioChangingTask;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->p:Lra1;

    iget v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->m:I

    invoke-virtual {p1, v1}, Lra1;->g(I)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->p:Lra1;

    iget-boolean v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->o:Z

    invoke-virtual {p1, v1}, Lra1;->k(Z)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->p:Lra1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lra1;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->j:Li44;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;

    invoke-direct {v4, p0, v0}, Lcom/kwai/component/knaitask/AudioChangingTask$run$1;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)V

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
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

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

    iput-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->i:Lcom/kwai/videoeditor/ai/a;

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

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->f:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->k:Ljava/lang/String;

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

    iget-object p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->l:Lcom/kwai/videoeditor/ai/c;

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

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioChangingTask(inputPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', audioChangeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioChangeTone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->n:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", clipRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->c:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;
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

    new-instance p2, Lcom/kwai/component/knaitask/AudioChangingTask$doRequest$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/kwai/component/knaitask/AudioChangingTask$doRequest$2;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final w()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/network/KNSoundEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;

    iget v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)V

    :goto_0
    move-object v8, v0

    iget-object p3, v8, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v8, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->label:I

    const-string v11, "getResourceById:"

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v8, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v8, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v8, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/component/knaitask/AudioChangingTask;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string p3, "/rest/n/kmovie/app/resources/common/getResourceById"

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    const-string v5, "id"

    invoke-static {v5, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "materialType"

    invoke-static {v4, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v5, Lcom/kwai/library/network/KNSoundEntity;->Companion:Lcom/kwai/library/network/KNSoundEntity$b;

    invoke-virtual {v5}, Lcom/kwai/library/network/KNSoundEntity$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    iput-object p0, v8, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->L$0:Ljava/lang/Object;

    iput-object p1, v8, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->L$1:Ljava/lang/Object;

    iput-object p2, v8, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->L$2:Ljava/lang/Object;

    iput v2, v8, Lcom/kwai/component/knaitask/AudioChangingTask$getResourceById$1;->label:I

    move-object v2, p3

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->h(Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;Ljava/lang/String;Ljava/util/Map;La55;IJLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p3, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/library/network/KNSoundEntity;

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p3

    move-object v0, p0

    :goto_2
    nop

    sget-object p3, Luyb;->a:Luyb$a;

    iget-object v0, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    :goto_3
    return-object p3
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;

    iget v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->label:I

    const-string v3, " ext:"

    const-string v4, ""

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move p3, v6

    :goto_2
    if-eqz p3, :cond_6

    sget-object p3, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    iput-object p3, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->l:Lcom/kwai/videoeditor/ai/c;

    iget-object p3, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->i:Lcom/kwai/videoeditor/ai/a;

    const v0, 0x2dc6c1

    if-eqz p3, :cond_5

    invoke-interface {p3, p0, v0, v4}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_5
    invoke-virtual {p0, v5, v0, v4}, Lcom/kwai/component/knaitask/AudioChangingTask;->E(IILjava/lang/String;)V

    sget-object p3, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleUrl failed; url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iput-object p0, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/component/knaitask/AudioChangingTask$handleUrl$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/knaitask/AudioChangingTask;->C(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, p0

    :goto_3
    check-cast p3, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    if-eqz p3, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v6, Lcom/kwai/component/knaitask/AudioChangingTask;->d:Ljava/lang/String;

    const-string v2, "."

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v5, v3}, Lkotlin/text/StringsKt__StringsKt;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2e

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, v2, v3, v5, v3}, Lkotlin/text/StringsKt__StringsKt;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v0, v6, Lcom/kwai/component/knaitask/AudioChangingTask;->d:Ljava/lang/String;

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->rename(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    iput-object p1, v6, Lcom/kwai/component/knaitask/AudioChangingTask;->l:Lcom/kwai/videoeditor/ai/c;

    iget-object p1, v6, Lcom/kwai/component/knaitask/AudioChangingTask;->i:Lcom/kwai/videoeditor/ai/a;

    if-eqz p1, :cond_9

    invoke-interface {p1, v6, p3}, Lcom/kwai/videoeditor/ai/a;->onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    :cond_9
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/component/knaitask/AudioChangingTask;->F(Lcom/kwai/component/knaitask/AudioChangingTask;IILjava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    :cond_a
    sget-object p3, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    iput-object p3, v6, Lcom/kwai/component/knaitask/AudioChangingTask;->l:Lcom/kwai/videoeditor/ai/c;

    iget-object p3, v6, Lcom/kwai/component/knaitask/AudioChangingTask;->i:Lcom/kwai/videoeditor/ai/a;

    if-eqz p3, :cond_b

    const/4 v0, 0x3

    invoke-interface {p3, v6, v0, v4}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_b
    sget-object p3, Luyb;->a:Luyb$a;

    iget-object v0, v6, Lcom/kwai/component/knaitask/AudioChangingTask;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleUrl download failed; url:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final z(Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;

    iget v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;-><init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/component/knaitask/AudioChangingTask;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->a0()Z

    move-result p1

    if-eqz p1, :cond_6

    iget p1, p0, Lcom/kwai/component/knaitask/AudioChangingTask;->m:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/component/knaitask/AudioChangingTask$preCheckUseLinkV2Version$1;->label:I

    const-string v2, "audio_change_v2"

    invoke-virtual {p0, p1, v2, v0}, Lcom/kwai/component/knaitask/AudioChangingTask;->x(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/library/network/KNSoundEntity;

    if-eqz p1, :cond_5

    iget-object v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->b:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeUseV2Link()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/library/network/KNSoundEntity;->getUseAiLinkV2()Z

    move-result v2

    if-eq v1, v2, :cond_4

    iget-object v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->b:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-virtual {p1}, Lcom/kwai/library/network/KNSoundEntity;->getUseAiLinkV2()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeUseV2Link(Z)V

    iget-object v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->b:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeUseV2Link()Z

    move-result v1

    iput-boolean v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->o:Z

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->p:Lra1;

    invoke-virtual {v2, v1}, Lra1;->k(Z)V

    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v2, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->e:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getResourceById->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/network/KNSoundEntity;->getAiAudio()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/network/KNSoundEntity;->getVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/library/network/KNSoundEntity;->getUseAiLinkV2()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->b:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->isAigc()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/library/network/KNSoundEntity;->getAiAudio()Z

    move-result v2

    if-eq v1, v2, :cond_5

    iget-object v1, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->b:Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-virtual {p1}, Lcom/kwai/library/network/KNSoundEntity;->getAiAudio()Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAigc(Z)V

    :cond_5
    iget-object p1, v0, Lcom/kwai/component/knaitask/AudioChangingTask;->p:Lra1;

    const-string v0, "ky_audio_effect_2025_q4_opt_enable"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lra1;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
