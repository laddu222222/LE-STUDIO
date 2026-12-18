.class public final Lcom/kwai/kscnnrenderlib/kwainn/Tensor;
.super Ljava/lang/Object;


# instance fields
.field public final dtype:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public nativeHandle:J

.field public shapeCopy:[I


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dtypeStr(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dtype:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    invoke-static {p1, p2}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shape(J)[I

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shapeCopy:[I

    return-void
.end method

.method public static native buffer(J)Ljava/nio/ByteBuffer;
.end method

.method public static computeNumElements([I)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    mul-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static native create(JIZ)J
.end method

.method public static native delete(J)V
.end method

.method public static native dtypeStr(J)Ljava/lang/String;
.end method

.method public static fromInputIndex(JI)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;
    .locals 2

    new-instance v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    const/4 v1, 0x1

    invoke-static {p0, p1, p2, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->create(JIZ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;-><init>(J)V

    return-object v0
.end method

.method public static fromOutputIndex(JI)Lcom/kwai/kscnnrenderlib/kwainn/Tensor;
    .locals 2

    new-instance v0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->create(JIZ)J

    move-result-wide p0

    invoke-direct {v0, p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;-><init>(J)V

    return-object v0
.end method

.method public static hasDelegateBufferHandle(J)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static isBuffer(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Ljava/nio/Buffer;

    return p0
.end method

.method public static isByteBuffer(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p0, Ljava/nio/ByteBuffer;

    return p0
.end method

.method public static native name(J)Ljava/lang/String;
.end method

.method public static native numBytes(J)I
.end method

.method public static native shape(J)[I
.end method

.method public static native writeDirectBuffer(JLjava/nio/Buffer;)V
.end method


# virtual methods
.method public asReadOnlyBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final buffer()Ljava/nio/ByteBuffer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->delete(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    return-void
.end method

.method public copyTo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_1

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->hasDelegateBufferHandle(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Null outputs are allowed only if the Tensor is bound to a buffer handle."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->throwIfTypeIsIncompatible(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->throwIfDstShapeIsIncompatible(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isBuffer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->copyTo(Ljava/nio/Buffer;)V

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented copyTo non-Buffer."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final copyTo(Ljava/nio/Buffer;)V
    .locals 3

    instance-of v0, p1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/nio/FloatBuffer;

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/nio/LongBuffer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/nio/LongBuffer;

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/LongBuffer;->put(Ljava/nio/LongBuffer;)Ljava/nio/LongBuffer;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/nio/IntBuffer;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/nio/IntBuffer;

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljava/nio/ShortBuffer;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/nio/ShortBuffer;

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    :goto_0
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected output buffer type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public dataType()Lcom/kwai/kscnnrenderlib/kwainn/DataType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dtype:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->name(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public numBytes()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numBytes(J)I

    move-result v0

    return v0
.end method

.method public numDimensions()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shapeCopy:[I

    array-length v0, v0

    return v0
.end method

.method public numElements()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shapeCopy:[I

    invoke-static {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->computeNumElements([I)I

    move-result v0

    return v0
.end method

.method public setTo(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_1

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->hasDelegateBufferHandle(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Null inputs are allowed only if the Tensor is bound to a buffer handle."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->throwIfTypeIsIncompatible(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->throwIfSrcShapeIsIncompatible(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isBuffer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->setTo(Ljava/nio/Buffer;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented setTo non-Buffer."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setTo(Ljava/nio/Buffer;)V
    .locals 3

    instance-of v0, p1, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Ljava/nio/LongBuffer;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/nio/LongBuffer;

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/nio/LongBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    if-ne v1, v2, :cond_2

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asLongBuffer()Ljava/nio/LongBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/LongBuffer;->put(Ljava/nio/LongBuffer;)Ljava/nio/LongBuffer;

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Ljava/nio/FloatBuffer;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    if-ne v1, v2, :cond_4

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/FloatBuffer;->put(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    goto :goto_0

    :cond_5
    instance-of v0, p1, Ljava/nio/IntBuffer;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/nio/IntBuffer;

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/nio/IntBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    if-ne v1, v2, :cond_6

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/IntBuffer;->put(Ljava/nio/IntBuffer;)Ljava/nio/IntBuffer;

    goto :goto_0

    :cond_7
    instance-of v0, p1, Ljava/nio/ShortBuffer;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, Ljava/nio/ShortBuffer;

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Ljava/nio/ShortBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    if-ne v1, v2, :cond_8

    iget-wide v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->nativeHandle:J

    invoke-static {v0, v1, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->writeDirectBuffer(JLjava/nio/Buffer;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->buffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    :goto_0
    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected input buffer type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public shape()[I
    .locals 1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shapeCopy:[I

    return-object v0
.end method

.method public final throwIfDstShapeIsIncompatible(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isBuffer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numBytes()I

    move-result v1

    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isByteBuffer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dtype:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->byteSize()I

    move-result v0

    mul-int/2addr p1, v0

    :goto_0
    if-gt v1, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->name()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "Cannot copy from a KwaiNN tensor (%s) with %d bytes to a Java Buffer with %d bytes."

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented throwIfDstShapeIsIncompatible non-Buffer."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final throwIfSrcShapeIsIncompatible(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isBuffer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numBytes()I

    move-result v1

    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isByteBuffer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dtype:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->byteSize()I

    move-result v0

    mul-int/2addr p1, v0

    :goto_0
    if-ne v1, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->name()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const-string p1, "Cannot copy to a KwaiNN tensor (%s) with %d bytes from a Java Buffer with %d bytes."

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented throwIfSrcShapeIsIncompatible non-Buffer."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final throwIfTypeIsIncompatible(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->isByteBuffer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented throwIfTypeIsIncompatible non-Buffer."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
