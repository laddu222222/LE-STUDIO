.class public final Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->c:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    iput-object p4, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 1

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 11

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->c:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const-string v6, "1"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move v4, p2

    move-object v5, p3

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->b(Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object p2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->i(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 2

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "progressInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {p2}, Lyi;->a()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->O(D)V

    return-void
.end method

.method public onRealTimeResult(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/ai/a$a;->c(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 2

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "has finish..."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AITaskDelegateTask"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->O(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, Lr4a;->a:Lr4a;

    iget-object p2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->c:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->m()Lcom/kwai/videoeditor/activity/BaseActivity;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kwaiying://krn?bundleId=KyAi&componentName=multiple-result-preview&taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->c:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-static {v1}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->c(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->c:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    iget-object p2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->a(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 1

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;->c:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/SendResult;->getRenderId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->g(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Ljava/lang/String;)V

    return-void
.end method
