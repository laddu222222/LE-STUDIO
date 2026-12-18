.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BusinessInfo"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_businessContext(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;
.end method

.method public static native native_businessPreferConfig(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_parseFrom(J[B)Z
.end method

.method public static native native_setBusinessContext(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V
.end method

.method public static native native_setBusinessPreferConfig(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V
.end method

.method public static native native_toByteArray(J)[B
.end method

.method public static parseFrom([B)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;-><init>()V

    iget-wide v1, v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->nativeRef:J

    invoke-static {v1, v2, p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->native_parseFrom(J[B)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    new-instance p0, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;-><init>()V

    throw p0
.end method


# virtual methods
.method public businessContext()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->native_businessContext(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    move-result-object v0

    return-object v0
.end method

.method public businessPreferConfig()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->native_businessPreferConfig(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setBusinessContext(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->native_setBusinessContext(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V

    return-void
.end method

.method public setBusinessPreferConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->native_setBusinessPreferConfig(JLcom/kwai/video/editorsdk2/model/nano/EditorSdk2$MapContainer;)V

    return-void
.end method

.method public toByteArray()[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$BusinessInfo;->native_toByteArray(J)[B

    move-result-object v0

    return-object v0
.end method
