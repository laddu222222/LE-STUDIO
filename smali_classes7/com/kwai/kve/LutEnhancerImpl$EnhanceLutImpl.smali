.class public Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kve/LutEnhancer$EnhanceLut;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kve/LutEnhancerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EnhanceLutImpl"
.end annotation


# instance fields
.field public mNativeAddress:J

.field public final synthetic this$0:Lcom/kwai/kve/LutEnhancerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/LutEnhancerImpl;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->this$0:Lcom/kwai/kve/LutEnhancerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    return-void
.end method


# virtual methods
.method public getBlockSizeCol()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getBlockSizeColNative(J)I

    move-result v0

    return v0
.end method

.method public final native getBlockSizeColNative(J)I
.end method

.method public getBlockSizeRow()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getBlockSizeRowNative(J)I

    move-result v0

    return v0
.end method

.method public final native getBlockSizeRowNative(J)I
.end method

.method public getData()Ljava/nio/ByteBuffer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getDataNative(J)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public final native getDataNative(J)Ljava/nio/ByteBuffer;
.end method

.method public getEnhanceLevel()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getEnhanceLevelNative(J)I

    move-result v0

    return v0
.end method

.method public final native getEnhanceLevelNative(J)I
.end method

.method public final native getHeightNative(J)I
.end method

.method public getLutHeight()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getHeightNative(J)I

    move-result v0

    return v0
.end method

.method public getLutWidth()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getWidthNative(J)I

    move-result v0

    return v0
.end method

.method public final native getWidthNative(J)I
.end method

.method public getWithDehaze()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->getWithDehazeNative(J)Z

    move-result v0

    return v0
.end method

.method public final native getWithDehazeNative(J)Z
.end method

.method public release()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->mNativeAddress:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kve/LutEnhancerImpl$EnhanceLutImpl;->releaseNative(J)V

    return-void
.end method

.method public final native releaseNative(J)V
.end method
