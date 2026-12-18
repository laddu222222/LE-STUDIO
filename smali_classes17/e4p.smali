.class public final synthetic Le4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/VCameraManager;

.field public final synthetic b:Lcom/vivo/vcamera/mode/manager/g;

.field public final synthetic c:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

.field public final synthetic d:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/VCameraManager;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4p;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager;

    iput-object p2, p0, Le4p;->b:Lcom/vivo/vcamera/mode/manager/g;

    iput-object p3, p0, Le4p;->c:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    iput-object p4, p0, Le4p;->d:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Le4p;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager;

    iget-object v1, p0, Le4p;->b:Lcom/vivo/vcamera/mode/manager/g;

    iget-object v2, p0, Le4p;->c:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    iget-object v3, p0, Le4p;->d:Landroid/os/Handler;

    invoke-static {v0, v1, v2, v3}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->a(Lcom/vivo/vcamera/mode/manager/VCameraManager;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V

    return-void
.end method
