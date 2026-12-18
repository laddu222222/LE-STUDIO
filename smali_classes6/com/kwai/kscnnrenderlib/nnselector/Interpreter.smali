.class public final Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;
.super Ljava/lang/Object;


# instance fields
.field public backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

.field public kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

.field public tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    new-instance v0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-direct {v0, p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;-><init>(Ljava/io/File;Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;)V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lorg/tensorflow/lite/Interpreter$Options;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    new-instance v0, Lorg/tensorflow/lite/Interpreter;

    invoke-direct {v0, p1, p2}, Lorg/tensorflow/lite/Interpreter;-><init>(Ljava/io/File;Lorg/tensorflow/lite/Interpreter$Options;)V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->close()V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v0}, Lorg/tensorflow/lite/Interpreter;->close()V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: Backend type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not supported."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getInputIndex(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputIndex(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v0, p1}, Lorg/tensorflow/lite/Interpreter;->getInputIndex(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Internal error: Backend type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getInputTensor(I)Lcom/kwai/kscnnrenderlib/nnselector/Tensor;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-virtual {v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;-><init>(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v1, p1}, Lorg/tensorflow/lite/Interpreter;->getInputTensor(I)Lorg/tensorflow/lite/Tensor;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;-><init>(Lorg/tensorflow/lite/Tensor;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Internal error: Backend type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getInputTensorCount()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getInputTensorCount()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v0}, Lorg/tensorflow/lite/Interpreter;->getInputTensorCount()I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: Backend type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not supported."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v0}, Lorg/tensorflow/lite/Interpreter;->getLastNativeInferenceDurationNanoseconds()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: Backend type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not supported."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getOutputIndex(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-virtual {v0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputIndex(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v0, p1}, Lorg/tensorflow/lite/Interpreter;->getOutputIndex(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Internal error: Backend type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getOutputTensor(I)Lcom/kwai/kscnnrenderlib/nnselector/Tensor;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-virtual {v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputTensor(I)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;-><init>(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v1, p1}, Lorg/tensorflow/lite/Interpreter;->getOutputTensor(I)Lorg/tensorflow/lite/Tensor;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;-><init>(Lorg/tensorflow/lite/Tensor;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Internal error: Backend type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not supported."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getOutputTensorCount()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->getOutputTensorCount()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v0}, Lorg/tensorflow/lite/Interpreter;->getOutputTensorCount()I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: Backend type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not supported."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public run(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v0, p1, p2}, Lorg/tensorflow/lite/Interpreter;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Internal error: Backend type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2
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

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->kwainnInterpreter:Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->tfliteInterpreter:Lorg/tensorflow/lite/Interpreter;

    invoke-virtual {v0, p1, p2}, Lorg/tensorflow/lite/Interpreter;->runForMultipleInputsOutputs([Ljava/lang/Object;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Internal error: Backend type "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Interpreter;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
