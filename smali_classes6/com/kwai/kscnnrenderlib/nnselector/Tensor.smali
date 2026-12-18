.class public Lcom/kwai/kscnnrenderlib/nnselector/Tensor;
.super Ljava/lang/Object;


# instance fields
.field public backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

.field public kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

.field public tfliteTensor:Lorg/tensorflow/lite/Tensor;


# direct methods
.method public constructor <init>(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    return-void
.end method

.method public constructor <init>(Lorg/tensorflow/lite/Tensor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    return-void
.end method


# virtual methods
.method public dataType()Lcom/kwai/kscnnrenderlib/nnselector/DataType;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dataType()Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->dataType()Lorg/tensorflow/lite/DataType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: Backend type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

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

.method public name()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: Backend type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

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

.method public numBytes()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numBytes()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->numBytes()I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: Backend type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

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

.method public numDimensions()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numDimensions()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->numDimensions()I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: Backend type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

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

.method public numElements()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numElements()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->numElements()I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: Backend type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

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

.method public shape()[I
    .locals 3

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->KWAINN:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->kwainnTensor:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shape()[I

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/kscnnrenderlib/nnselector/BackendType;->TFLITE:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->tfliteTensor:Lorg/tensorflow/lite/Tensor;

    invoke-virtual {v0}, Lorg/tensorflow/lite/Tensor;->shape()[I

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Internal error: Backend type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/kscnnrenderlib/nnselector/Tensor;->backendType:Lcom/kwai/kscnnrenderlib/nnselector/BackendType;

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
