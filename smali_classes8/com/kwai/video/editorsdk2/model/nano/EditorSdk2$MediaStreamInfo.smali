.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediaStreamInfo"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_extraMsg(J)Ljava/lang/String;
.end method

.method public static native native_isNetworkStream(J)Z
.end method

.method public static native native_mediaType(J)J
.end method

.method public static native native_setExtraMsg(JLjava/lang/String;)V
.end method

.method public static native native_setIsNetworkStream(JZ)V
.end method

.method public static native native_setMediaType(JJ)V
.end method

.method public static native native_setUrl(JLjava/lang/String;)V
.end method

.method public static native native_url(J)Ljava/lang/String;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;

    move-result-object v0

    return-object v0
.end method

.method public extraMsg()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_extraMsg(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isNetworkStream()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_isNetworkStream(J)Z

    move-result v0

    return v0
.end method

.method public mediaType()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_mediaType(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final native native_create()J
.end method

.method public setExtraMsg(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_setExtraMsg(JLjava/lang/String;)V

    return-void
.end method

.method public setIsNetworkStream(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_setIsNetworkStream(JZ)V

    return-void
.end method

.method public setMediaType(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_setMediaType(JJ)V

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_setUrl(JLjava/lang/String;)V

    return-void
.end method

.method public url()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MediaStreamInfo;->native_url(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
