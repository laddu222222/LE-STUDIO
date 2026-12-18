.class public interface abstract Lcom/kwai/kve/LutEnhancer$EnhanceLut;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kve/LutEnhancer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EnhanceLut"
.end annotation


# virtual methods
.method public abstract getBlockSizeCol()I
.end method

.method public abstract getBlockSizeRow()I
.end method

.method public abstract getData()Ljava/nio/ByteBuffer;
.end method

.method public abstract getEnhanceLevel()I
.end method

.method public abstract getLutHeight()I
.end method

.method public abstract getLutWidth()I
.end method

.method public abstract getWithDehaze()Z
.end method
