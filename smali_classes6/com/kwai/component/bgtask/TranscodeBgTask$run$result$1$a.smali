.class public final Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkx8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/bgtask/TranscodeBgTask;

.field public final synthetic b:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/bgtask/TranscodeBgTask;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/bgtask/TranscodeBgTask;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    iput-object p2, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 9

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Running:Lcom/kwai/component/bgtask/BgTaskState;

    invoke-static {p1, v0}, Lcom/kwai/component/bgtask/TranscodeBgTask;->i(Lcom/kwai/component/bgtask/TranscodeBgTask;Lcom/kwai/component/bgtask/BgTaskState;)V

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {p1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->d(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lao1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-interface {p1, v0}, Lao1;->b(Lcp8;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v8, Lcom/kwai/library/common/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    sget-object v5, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Started:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v8}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public J(I)V
    .locals 9

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {v0}, Lcom/kwai/component/bgtask/TranscodeBgTask;->e(Lcom/kwai/component/bgtask/TranscodeBgTask;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TranscodeBgTask onCancelled"

    invoke-virtual {p1, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Cancel:Lcom/kwai/component/bgtask/BgTaskState;

    invoke-static {p1, v0}, Lcom/kwai/component/bgtask/TranscodeBgTask;->i(Lcom/kwai/component/bgtask/TranscodeBgTask;Lcom/kwai/component/bgtask/BgTaskState;)V

    new-instance p1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v2, 0x0

    const-string v3, "cancel"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Cancelled:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance v0, Lcom/kwai/library/common/a;

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, v0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->b:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public R(ID)V
    .locals 9

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {p1, p2, p3}, Lcom/kwai/component/bgtask/TranscodeBgTask;->h(Lcom/kwai/component/bgtask/TranscodeBgTask;D)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {v0}, Lcom/kwai/component/bgtask/TranscodeBgTask;->e(Lcom/kwai/component/bgtask/TranscodeBgTask;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TranscodeBgTask onProgress: progress="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-virtual {v2}, Lcom/kwai/component/bgtask/TranscodeBgTask;->k()Lcom/kwai/videoeditor/ai/InputParam;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".path"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {p1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->d(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lao1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-interface {p1, v0, p2, p3}, Lao1;->c(Lcp8;D)V

    :cond_0
    new-instance p1, Lcom/kwai/library/common/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v6, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Progress:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v1, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public V(ILjava/lang/String;)V
    .locals 10

    const-string p1, "outPutPath"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {v0}, Lcom/kwai/component/bgtask/TranscodeBgTask;->e(Lcom/kwai/component/bgtask/TranscodeBgTask;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TranscodeBgTask outPutPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-virtual {v2}, Lcom/kwai/component/bgtask/TranscodeBgTask;->l()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->m(J)V

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    invoke-static {p1, v0}, Lcom/kwai/component/bgtask/TranscodeBgTask;->i(Lcom/kwai/component/bgtask/TranscodeBgTask;Lcom/kwai/component/bgtask/BgTaskState;)V

    sget-object v6, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Finished:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance p1, Lcom/kwai/library/common/a;

    const/4 v3, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {p2}, Lcom/kwai/component/bgtask/TranscodeBgTask;->d(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lao1;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    new-instance v9, Lcom/kwai/library/common/a;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {p1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->f(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v6

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, v0, v9}, Lao1;->d(Lcp8;Lcom/kwai/library/common/a;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->b:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 11

    const-string p1, "errorMessage"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {v0}, Lcom/kwai/component/bgtask/TranscodeBgTask;->e(Lcom/kwai/component/bgtask/TranscodeBgTask;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TranscodeBgTask onError: errorCode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errorMessage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/kwai/component/bgtask/BgTaskState;

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Cancel:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Success:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    sget-object v0, Lcom/kwai/component/bgtask/BgTaskState;->Failed:Lcom/kwai/component/bgtask/BgTaskState;

    const/4 v2, 0x2

    aput-object v0, p1, v2

    invoke-static {p1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {v2}, Lcom/kwai/component/bgtask/TranscodeBgTask;->f(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lcom/kwai/component/bgtask/BgTaskState;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {p1, v0}, Lcom/kwai/component/bgtask/TranscodeBgTask;->i(Lcom/kwai/component/bgtask/TranscodeBgTask;Lcom/kwai/component/bgtask/BgTaskState;)V

    new-instance p1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v8, Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;->Error:Lcom/kwai/component/transcode/KNTranscodeManager$TranscodeStep;

    new-instance p2, Lcom/kwai/library/common/a;

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-static {p1}, Lcom/kwai/component/bgtask/TranscodeBgTask;->d(Lcom/kwai/component/bgtask/TranscodeBgTask;)Lao1;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->a:Lcom/kwai/component/bgtask/TranscodeBgTask;

    invoke-virtual {p2}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/library/common/a;->a()Lcom/kwai/library/common/SingleCommonErrorInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-interface {p1, p3, v0, v3}, Lao1;->a(Lcp8;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/kwai/component/bgtask/TranscodeBgTask$run$result$1$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
