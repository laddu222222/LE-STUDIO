.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreviewOption"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_appSandboxFolderPath(J)Ljava/lang/String;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_disableDirtyRender(J)Z
.end method

.method public static native native_disableFirstFrameDump(J)Z
.end method

.method public static native native_enableInaccurateSeekOpt(J)Z
.end method

.method public static native native_enableLanczos(J)Z
.end method

.method public static native native_enableTvdV2(J)Z
.end method

.method public static native native_extParam(J)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_extParam_contains(JLjava/lang/String;)Z
.end method

.method public static native native_extParam_get(JLjava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_extParam_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native native_extParam_size(J)I
.end method

.method public static native native_extraRenderFlags(J)I
.end method

.method public static native native_height(J)I
.end method

.method public static native native_kgpuOptions(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;
.end method

.method public static native native_setAppSandboxFolderPath(JLjava/lang/String;)V
.end method

.method public static native native_setDisableDirtyRender(JZ)V
.end method

.method public static native native_setDisableFirstFrameDump(JZ)V
.end method

.method public static native native_setEnableInaccurateSeekOpt(JZ)V
.end method

.method public static native native_setEnableLanczos(JZ)V
.end method

.method public static native native_setEnableTvdV2(JZ)V
.end method

.method public static native native_setExtParam(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setExtraRenderFlags(JI)V
.end method

.method public static native native_setHeight(JI)V
.end method

.method public static native native_setKgpuOptions(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;)V
.end method

.method public static native native_setWidth(JI)V
.end method

.method public static native native_width(J)I
.end method


# virtual methods
.method public appSandboxFolderPath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_appSandboxFolderPath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;

    move-result-object v0

    return-object v0
.end method

.method public disableDirtyRender()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_disableDirtyRender(J)Z

    move-result v0

    return v0
.end method

.method public disableFirstFrameDump()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_disableFirstFrameDump(J)Z

    move-result v0

    return v0
.end method

.method public enableInaccurateSeekOpt()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_enableInaccurateSeekOpt(J)Z

    move-result v0

    return v0
.end method

.method public enableLanczos()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_enableLanczos(J)Z

    move-result v0

    return v0
.end method

.method public enableTvdV2()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_enableTvdV2(J)Z

    move-result v0

    return v0
.end method

.method public extParam()Lcom/kwai/video/editorsdk2/model/ImmutableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableMap;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_extParam(J)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public extParamContains(Ljava/lang/String;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_extParam_contains(JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public extParamGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_extParam_get(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public extParamPut(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_extParam_put(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public extParamSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_extParam_size(J)I

    move-result v0

    return v0
.end method

.method public extraRenderFlags()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_extraRenderFlags(J)I

    move-result v0

    return v0
.end method

.method public height()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_height(J)I

    move-result v0

    return v0
.end method

.method public kgpuOptions()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_kgpuOptions(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setAppSandboxFolderPath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setAppSandboxFolderPath(JLjava/lang/String;)V

    return-void
.end method

.method public setDisableDirtyRender(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setDisableDirtyRender(JZ)V

    return-void
.end method

.method public setDisableFirstFrameDump(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setDisableFirstFrameDump(JZ)V

    return-void
.end method

.method public setEnableInaccurateSeekOpt(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setEnableInaccurateSeekOpt(JZ)V

    return-void
.end method

.method public setEnableLanczos(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setEnableLanczos(JZ)V

    return-void
.end method

.method public setEnableTvdV2(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setEnableTvdV2(JZ)V

    return-void
.end method

.method public setExtParam(Lcom/kwai/video/editorsdk2/model/ImmutableMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableMap;->getMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setExtParam(JLjava/util/Map;)V

    return-void
.end method

.method public setExtraRenderFlags(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setExtraRenderFlags(JI)V

    return-void
.end method

.method public setHeight(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setHeight(JI)V

    return-void
.end method

.method public setKgpuOptions(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setKgpuOptions(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$KGPUOptions;)V

    return-void
.end method

.method public setWidth(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_setWidth(JI)V

    return-void
.end method

.method public width()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PreviewOption;->native_width(J)I

    move-result v0

    return v0
.end method
