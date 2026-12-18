.class public Lcom/kwai/camerasdk/config/CameraServerParameter$Config;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/config/CameraServerParameter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public abEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abEnable"
    .end annotation
.end field

.field public serverParam:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cameraConfig"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/camerasdk/config/CameraConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->abEnable:Z

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-static {}, Lcom/kwai/camerasdk/config/CameraConfig;->getDefaultConfig()Lcom/kwai/camerasdk/config/CameraConfig;

    move-result-object v3

    aput-object v3, v2, v0

    new-instance v0, Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/CameraConfig;-><init>()V

    const/4 v3, 0x1

    aput-object v0, v2, v3

    new-instance v0, Lcom/kwai/camerasdk/config/CameraConfig;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/CameraConfig;-><init>()V

    const/4 v3, 0x2

    aput-object v0, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;->serverParam:Ljava/util/List;

    return-void
.end method
