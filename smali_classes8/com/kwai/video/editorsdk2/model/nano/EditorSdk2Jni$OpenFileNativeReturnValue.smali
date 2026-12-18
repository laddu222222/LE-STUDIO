.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OpenFileNativeReturnValue"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_errorCode(J)I
.end method

.method public static native native_file(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
.end method

.method public static native native_setErrorCode(JI)V
.end method

.method public static native native_setFile(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)V
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;

    move-result-object v0

    return-object v0
.end method

.method public errorCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->native_errorCode(J)I

    move-result v0

    return v0
.end method

.method public file()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->native_file(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setErrorCode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->native_setErrorCode(JI)V

    return-void
.end method

.method public setFile(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2Jni$OpenFileNativeReturnValue;->native_setFile(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;)V

    return-void
.end method
