.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FaceData"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;
.end method

.method public static native native_confidence(J)F
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_index(J)F
.end method

.method public static native native_rect(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceRect;
.end method

.method public static native native_setConfidence(JF)V
.end method

.method public static native native_setIndex(JF)V
.end method

.method public static native native_setRect(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceRect;)V
.end method

.method public static native native_setTrackId(JF)V
.end method

.method public static native native_trackId(J)F
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;

    move-result-object v0

    return-object v0
.end method

.method public confidence()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_confidence(J)F

    move-result v0

    return v0
.end method

.method public index()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_index(J)F

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public rect()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceRect;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_rect(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceRect;

    move-result-object v0

    return-object v0
.end method

.method public setConfidence(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_setConfidence(JF)V

    return-void
.end method

.method public setIndex(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_setIndex(JF)V

    return-void
.end method

.method public setRect(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceRect;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_setRect(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceRect;)V

    return-void
.end method

.method public setTrackId(F)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_setTrackId(JF)V

    return-void
.end method

.method public trackId()F
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Face$FaceData;->native_trackId(J)F

    move-result v0

    return v0
.end method
