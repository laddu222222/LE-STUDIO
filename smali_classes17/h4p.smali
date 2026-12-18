.class public final synthetic Lh4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/VCameraManager$b;

.field public final synthetic b:Lgyq;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;Lgyq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4p;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$b;

    iput-object p2, p0, Lh4p;->b:Lgyq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lh4p;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$b;

    iget-object v1, p0, Lh4p;->b:Lgyq;

    invoke-static {v0, v1}, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->d(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;Lgyq;)V

    return-void
.end method
