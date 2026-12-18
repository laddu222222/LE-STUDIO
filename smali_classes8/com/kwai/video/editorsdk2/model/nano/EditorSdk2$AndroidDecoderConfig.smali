.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AndroidDecoderConfig"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;
.end method

.method public static native native_cvdCacheOn(J)Ljava/lang/String;
.end method

.method public static native native_cvdType(J)Ljava/lang/String;
.end method

.method public static native native_cvdTypeHevc(J)Ljava/lang/String;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_hevcDecoderName(J)Ljava/lang/String;
.end method

.method public static native native_kw265UsePthread(J)Ljava/lang/String;
.end method

.method public static native native_setCvdCacheOn(JLjava/lang/String;)V
.end method

.method public static native native_setCvdType(JLjava/lang/String;)V
.end method

.method public static native native_setCvdTypeHevc(JLjava/lang/String;)V
.end method

.method public static native native_setHevcDecoderName(JLjava/lang/String;)V
.end method

.method public static native native_setKw265UsePthread(JLjava/lang/String;)V
.end method

.method public static native native_setTvdType(JLjava/lang/String;)V
.end method

.method public static native native_setTvdTypeHevc(JLjava/lang/String;)V
.end method

.method public static native native_tvdType(J)Ljava/lang/String;
.end method

.method public static native native_tvdTypeHevc(J)Ljava/lang/String;
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;

    move-result-object v0

    return-object v0
.end method

.method public cvdCacheOn()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_cvdCacheOn(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cvdType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_cvdType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cvdTypeHevc()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_cvdTypeHevc(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hevcDecoderName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_hevcDecoderName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public kw265UsePthread()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_kw265UsePthread(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setCvdCacheOn(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_setCvdCacheOn(JLjava/lang/String;)V

    return-void
.end method

.method public setCvdType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_setCvdType(JLjava/lang/String;)V

    return-void
.end method

.method public setCvdTypeHevc(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_setCvdTypeHevc(JLjava/lang/String;)V

    return-void
.end method

.method public setHevcDecoderName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_setHevcDecoderName(JLjava/lang/String;)V

    return-void
.end method

.method public setKw265UsePthread(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_setKw265UsePthread(JLjava/lang/String;)V

    return-void
.end method

.method public setTvdType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_setTvdType(JLjava/lang/String;)V

    return-void
.end method

.method public setTvdTypeHevc(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_setTvdTypeHevc(JLjava/lang/String;)V

    return-void
.end method

.method public tvdType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_tvdType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public tvdTypeHevc()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidDecoderConfig;->native_tvdTypeHevc(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
