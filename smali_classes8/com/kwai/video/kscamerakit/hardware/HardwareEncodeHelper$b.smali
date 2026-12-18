.class public Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;-><init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$a;)V

    sput-object v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$b;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;
    .locals 1

    sget-object v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$b;->a:Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    return-object v0
.end method
