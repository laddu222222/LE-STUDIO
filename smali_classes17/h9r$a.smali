.class public Lh9r$a;
.super Ljava/lang/Object;

# interfaces
.implements Lq7r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh9r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lcom/tencent/cloud/huiyansdkface/wecamera/view/a$a;)V
    .locals 0

    return-void
.end method

.method public a([B)V
    .locals 0

    return-void
.end method

.method public b(Landroid/hardware/Camera;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()Lser;
    .locals 2

    const-string v0, "WbDeviceRiskProviders"

    const-string v1, "get null turing cameraPreview,use system"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Landroid/hardware/Camera;)V
    .locals 0

    return-void
.end method
