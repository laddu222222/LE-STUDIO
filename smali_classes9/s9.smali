.class public final Ls9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/component/knaitask/TaskInputParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ls08;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;Ljava/lang/String;Ls08;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/knaitask/TaskInputParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ls08;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "projectID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskInputParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureCode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9;->a:Ljava/lang/String;

    iput-object p2, p0, Ls9;->b:Lcom/kwai/component/knaitask/TaskInputParams;

    iput-object p3, p0, Ls9;->c:Ljava/lang/String;

    iput-object p4, p0, Ls9;->d:Ls08;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->generateAIGenerateAssetPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iget-object v5, p0, Ls9;->c:Ljava/lang/String;

    iget-object v6, p0, Ls9;->b:Lcom/kwai/component/knaitask/TaskInputParams;

    const-string v4, "editor:aiGenVideo"

    const-wide/16 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/component/knaitask/TaskInputParams;Ljava/lang/String;D)V

    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    iget-object v2, p0, Ls9;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p0, v2}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    return-void
.end method

.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls9;->d:Ls08;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Ls08;->a(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    iget-object v0, p0, Ls9;->d:Ls08;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lyi;->a()D

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Ls08;->b(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;D)V

    :cond_0
    return-void
.end method

.method public onRealTimeResult(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/ai/a$a;->c(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls9;->d:Ls08;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {v0, p1, p2}, Ls08;->c(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V

    :cond_0
    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ai/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/SendResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ls9;->d:Ls08;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ls08;->d(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
