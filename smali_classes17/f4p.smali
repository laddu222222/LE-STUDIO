.class public final synthetic Lf4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/VCameraManager$b;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4p;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$b;

    iput p2, p0, Lf4p;->b:I

    iput-object p3, p0, Lf4p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lf4p;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$b;

    iget v1, p0, Lf4p;->b:I

    iget-object v2, p0, Lf4p;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->c(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;ILjava/lang/String;)V

    return-void
.end method
