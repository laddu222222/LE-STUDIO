.class public final synthetic Lq4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/e;

.field public final synthetic b:Lcom/vivo/vcamera/mode/manager/e$a;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4p;->a:Lcom/vivo/vcamera/mode/manager/e;

    iput-object p2, p0, Lq4p;->b:Lcom/vivo/vcamera/mode/manager/e$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq4p;->a:Lcom/vivo/vcamera/mode/manager/e;

    iget-object v1, p0, Lq4p;->b:Lcom/vivo/vcamera/mode/manager/e$a;

    invoke-static {v0, v1}, Lcom/vivo/vcamera/mode/manager/e;->f(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/e$a;)V

    return-void
.end method
