.class public final Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;
    }
.end annotation


# instance fields
.field public inferenceDurationNanoseconds:J

.field public inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

.field public inputsIndexes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public interpreterHandle:J

.field public outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

.field public outputsIndexes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inferenceDurationNanoseconds:J

    invoke-static {}, Lcom/kwai/kscnnrenderlib/kwainn/KwaiNN;->init()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_0

    new-instance p2, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    invoke-direct {p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;-><init>()V

    :cond_0
    iget v0, p2, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    iget-boolean p2, p2, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->isBackendNeon:Z

    invoke-static {p1, v0, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->createInterpreter(Ljava/lang/String;IZ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    invoke-static {p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputCount(J)I

    move-result p1

    new-array p1, p1, [Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    iget-wide p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    invoke-static {p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputCount(J)I

    move-result p1

    new-array p1, p1, [Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    return-void
.end method

.method public static native createInterpreter(Ljava/lang/String;IZ)J
.end method

.method public static native delete(J)V
.end method

.method public static native getInputCount(J)I
.end method

.method public static native getInputNames(J)[Ljava/lang/String;
.end method

.method public static native getOutputCount(J)I
.end method

.method public static native getOutputNames(J)[Ljava/lang/String;
.end method

.method public static native run(J)V
.end method


# virtual methods
.method public checkNotClosed()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Internal error: The Interpreter has already been closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v4, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    array-length v5, v4

    const/4 v6, 0x0

    if-ge v1, v5, :cond_2

    aget-object v5, v4, v1

    if-eqz v5, :cond_1

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->close()V

    iget-object v4, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    aput-object v6, v4, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    array-length v4, v1

    if-ge v0, v4, :cond_4

    aget-object v4, v1, v0

    if-eqz v4, :cond_3

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->close()V

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    aput-object v6, v1, v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->delete(J)V

    iput-wide v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    return-void
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public getInputIndex(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    invoke-static {v2, v3}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputNames(J)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    if-eqz v0, :cond_0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    aget-object v4, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputsIndexes:Ljava/util/Map;

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const-string p1, "Input error: \'%s\' is not a valid name for any input. Names of inputs and their indexes are %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getInputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    invoke-static {v1, v2, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->fromInputIndex(JI)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    move-result-object v1

    aput-object v1, v0, p1

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid input Tensor index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getInputTensorCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    array-length v0, v0

    return v0
.end method

.method public getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inferenceDurationNanoseconds:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getOutputIndex(Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    invoke-static {v2, v3}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputNames(J)[Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    if-eqz v0, :cond_0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    aget-object v4, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputsIndexes:Ljava/util/Map;

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const-string p1, "Input error: \'%s\' is not a valid name for any output. Names of outputs and their indexes are %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getOutputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    array-length v1, v0

    if-ge p1, v1, :cond_1

    aget-object v1, v0, p1

    if-nez v1, :cond_0

    iget-wide v1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    invoke-static {v1, v2, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->fromOutputIndex(JI)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    move-result-object v1

    aput-object v1, v0, p1

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid output Tensor index: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getOutputTensorCount()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->outputTensors:[Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    array-length v0, v0

    return v0
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->checkNotClosed()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inferenceDurationNanoseconds:J

    if-eqz p1, :cond_4

    array-length v0, p1

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    move-result-object v1

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->setTo(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->interpreterHandle:J

    invoke-static {v2, v3}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->run(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->copyTo(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-wide v2, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->inferenceDurationNanoseconds:J

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Input error: Outputs should not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Input error: Inputs should not be null or empty."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
