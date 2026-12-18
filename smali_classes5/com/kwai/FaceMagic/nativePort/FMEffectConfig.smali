.class public Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$LoadDataCallback;,
        Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;
    }
.end annotation


# instance fields
.field public mCameraPosition:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;

.field public mConfigFileName:Ljava/lang/String;

.field public mHeight:I

.field public mLoadDataCallback:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$LoadDataCallback;

.field public mLoadDataParam:Ljava/lang/Object;

.field public mNativeAddress:J

.field public mPath:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/FaceMagic/nativePort/FMNativeLibraryLoader;->load()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;->UNKNOWN:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;

    iput-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mCameraPosition:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mNativeAddress:J

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->nativeInit()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mNativeAddress:J

    return-void
.end method


# virtual methods
.method public cameraPosition()Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mCameraPosition:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;

    return-object v0
.end method

.method public configFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mConfigFileName:Ljava/lang/String;

    return-object v0
.end method

.method public height()I
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mHeight:I

    return v0
.end method

.method public loadTextureByFile(Ljava/lang/String;Z)Lcom/kwai/FaceMagic/nativePort/FMTextureInfo;
    .locals 2

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mLoadDataCallback:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$LoadDataCallback;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mLoadDataParam:Ljava/lang/Object;

    invoke-interface {v0, p1, p2, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$LoadDataCallback;->loadTexture(Ljava/lang/String;ZLjava/lang/Object;)Lcom/kwai/FaceMagic/nativePort/FMTextureInfo;

    move-result-object p1

    return-object p1
.end method

.method public nativeAddress()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mNativeAddress:J

    return-wide v0
.end method

.method public native nativeInit()J
.end method

.method public native nativeRelease(J)V
.end method

.method public native nativeResize(JII)V
.end method

.method public native nativeSetBuiltinPath(JLjava/lang/String;)V
.end method

.method public native nativeSetCameraPosition(JI)V
.end method

.method public native nativeSetConfigFileName(JLjava/lang/String;)V
.end method

.method public native nativeSetPath(JLjava/lang/String;)V
.end method

.method public path()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mPath:Ljava/lang/String;

    return-object v0
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->nativeRelease(J)V

    iput-wide v2, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mNativeAddress:J

    :cond_0
    return-void
.end method

.method public resize(II)V
    .locals 4

    iput p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mWidth:I

    iput p2, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mHeight:I

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->nativeResize(JII)V

    :cond_0
    return-void
.end method

.method public setBuiltinPath(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mPath:Ljava/lang/String;

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->nativeSetBuiltinPath(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setCameraPosition(Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mCameraPosition:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->nativeSetCameraPosition(JI)V

    :cond_0
    return-void
.end method

.method public setConfigFileName(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mConfigFileName:Ljava/lang/String;

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->nativeSetConfigFileName(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setLoadDataCallback(Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$LoadDataCallback;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mLoadDataCallback:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$LoadDataCallback;

    iput-object p2, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mLoadDataParam:Ljava/lang/Object;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mPath:Ljava/lang/String;

    iget-wide v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mNativeAddress:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->nativeSetPath(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public width()I
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;->mWidth:I

    return v0
.end method
