.class public final Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->W1(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;

.field public final synthetic c:D


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->b:Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;

    iput-wide p3, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/ai/b;->b0(Ljava/lang/String;Lcom/kwai/videoeditor/ai/a;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->str_canceled:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->b:Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->U1()V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 2

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    iget-object p2, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/ai/b;->b0(Ljava/lang/String;Lcom/kwai/videoeditor/ai/a;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->b:Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;

    new-instance p2, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1$onFailed$1;

    iget-wide v0, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->c:D

    invoke-direct {p2, p1, v0, v1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1$onFailed$1;-><init>(Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;D)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->Z1(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/q;

    iget-object p1, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->b:Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->U1()V

    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/a$a;->b(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;Lyi;)V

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
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/kwai/videoeditor/ai/b;->b0(Ljava/lang/String;Lcom/kwai/videoeditor/ai/a;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getExtraInfo()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "data"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->b:Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->T1(Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity$getReplaceableBodyList$1;->b:Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bodyreplace/AIBodyReplaceCaptureFrameActivity;->U1()V

    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/a$a;->d(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V

    return-void
.end method
