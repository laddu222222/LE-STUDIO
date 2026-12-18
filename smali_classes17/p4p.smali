.class public final synthetic Lp4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/e;

.field public final synthetic b:Lcom/vivo/vcamera/mode/manager/a;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4p;->a:Lcom/vivo/vcamera/mode/manager/e;

    iput-object p2, p0, Lp4p;->b:Lcom/vivo/vcamera/mode/manager/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lp4p;->a:Lcom/vivo/vcamera/mode/manager/e;

    iget-object v1, p0, Lp4p;->b:Lcom/vivo/vcamera/mode/manager/a;

    invoke-static {v0, v1}, Lcom/vivo/vcamera/mode/manager/e;->g(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/a;)V

    return-void
.end method
