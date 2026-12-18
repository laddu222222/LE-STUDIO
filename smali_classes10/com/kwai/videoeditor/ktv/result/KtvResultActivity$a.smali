.class public final Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->n1(Lcom/kwai/videoeditor/ktv/entity/MusicInfo;Ljava/lang/String;JJLjava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/component/knaitask/AIAudioEffectTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->f(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->h(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lyi;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->g(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lyi;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->e(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p0, -0x4

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->i1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;I)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->b1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Z)V

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0, p2}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->i1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;I)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lyi;)V
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->Z0(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Ln89;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lyi;->a()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ln89;->O(D)V

    :cond_0
    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getExtra()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/component/knaitask/AISongResultInfo;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/component/knaitask/AISongResultInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->o1()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->setAiSongResultInfo(Lcom/kwai/component/knaitask/AISongResultInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->o1()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AISongResultInfo;->getAudioPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->setAiSongFile(Ljava/lang/String;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AISongResultInfo;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extra \u8fd4\u56de\u4fe1\u606f\u4e3a\u7a7a: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->a1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSuccess:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->b1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->q1()Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/result/KtvResultViewModel;->J()V

    :cond_5
    if-eqz p2, :cond_6

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->a1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onCancel"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    new-instance v2, Lqqb;

    invoke-direct {v2, v0, v1}, Lqqb;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->a1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailed->errCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    iget-object p3, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->b:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lpqb;

    invoke-direct {v1, p3, v0, p2}, Lpqb;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progressInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    new-instance v1, Loqb;

    invoke-direct {v1, v0, p2}, Loqb;-><init>(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lyi;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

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
    .locals 3

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->b:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lnqb;

    invoke-direct {v2, p2, v0, v1}, Lnqb;-><init>(Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity$a;->a:Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;->a1(Lcom/kwai/videoeditor/ktv/result/KtvResultActivity;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onTaskRenderStart"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
