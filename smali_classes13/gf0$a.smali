.class public final Lgf0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf0;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgf0;


# direct methods
.method public constructor <init>(Lgf0;)V
    .locals 0

    iput-object p1, p0, Lgf0$a;->a:Lgf0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/a$a;->a(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;)V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 8

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lgf0$a;->a:Lgf0;

    invoke-virtual {v0}, Lfx8;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onFailed"

    invoke-virtual {p1, v0, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lgf0$a;->a:Lgf0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v3, p2

    move-object v4, p3

    invoke-static/range {v2 .. v7}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progress"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lgf0$a;->a:Lgf0;

    invoke-virtual {v0}, Lfx8;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProgress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgf0$a;->a:Lgf0;

    invoke-virtual {p2}, Lyi;->a()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lfx8;->q(D)V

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

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lgf0$a;->a:Lgf0;

    invoke-virtual {v0}, Lfx8;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onSuccess"

    invoke-virtual {p1, v0, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgf0$a;->a:Lgf0;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfx8;->l(Ljava/util/Map;)V

    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 7

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lgf0$a;->a:Lgf0;

    invoke-virtual {v0}, Lfx8;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onTaskRenderStart"

    invoke-virtual {p1, v0, v1}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lgf0$a;->a:Lgf0;

    new-instance v6, Lcom/kwai/videoeditor/preprocess/frame/f$f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/preprocess/frame/f$f;-><init>(Lcom/kwai/videoeditor/models/SendResult;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Lfx8;->n(Lcom/kwai/videoeditor/preprocess/frame/f;)V

    return-void
.end method
