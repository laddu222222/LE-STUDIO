.class public final synthetic Li4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/VCameraManager$b;

.field public final synthetic b:Lgyq;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;Lgyq;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4p;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$b;

    iput-object p2, p0, Li4p;->b:Lgyq;

    iput p3, p0, Li4p;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Li4p;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$b;

    iget-object v1, p0, Li4p;->b:Lgyq;

    iget v2, p0, Li4p;->c:I

    invoke-static {v0, v1, v2}, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->e(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;Lgyq;I)V

    return-void
.end method
