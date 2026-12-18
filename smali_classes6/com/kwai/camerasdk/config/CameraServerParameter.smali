.class public Lcom/kwai/camerasdk/config/CameraServerParameter;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/config/CameraServerParameter$Config;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x4a45f631410d21e4L


# instance fields
.field public mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    invoke-direct {v0}, Lcom/kwai/camerasdk/config/CameraServerParameter$Config;-><init>()V

    iput-object v0, p0, Lcom/kwai/camerasdk/config/CameraServerParameter;->mConfig:Lcom/kwai/camerasdk/config/CameraServerParameter$Config;

    return-void
.end method
