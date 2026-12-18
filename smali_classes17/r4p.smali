.class public final synthetic Lr4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/e;

.field public final synthetic b:Lcom/vivo/vcamera/mode/manager/e$b;

.field public final synthetic c:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/e$b;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4p;->a:Lcom/vivo/vcamera/mode/manager/e;

    iput-object p2, p0, Lr4p;->b:Lcom/vivo/vcamera/mode/manager/e$b;

    iput-object p3, p0, Lr4p;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lr4p;->a:Lcom/vivo/vcamera/mode/manager/e;

    iget-object v1, p0, Lr4p;->b:Lcom/vivo/vcamera/mode/manager/e$b;

    iget-object v2, p0, Lr4p;->c:Landroid/os/Handler;

    invoke-static {v0, v1, v2}, Lcom/vivo/vcamera/mode/manager/e;->n(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/e$b;Landroid/os/Handler;)V

    return-void
.end method
