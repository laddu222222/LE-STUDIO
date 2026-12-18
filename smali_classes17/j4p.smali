.class public final synthetic Lj4p;
.super Ljava/lang/Object;

# interfaces
.implements Lw8r;


# instance fields
.field public final synthetic b:Lcom/vivo/vcamera/mode/manager/e;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4p;->b:Lcom/vivo/vcamera/mode/manager/e;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lj4p;->b:Lcom/vivo/vcamera/mode/manager/e;

    invoke-static {v0}, Lcom/vivo/vcamera/mode/manager/e;->l(Lcom/vivo/vcamera/mode/manager/e;)Lcom/vivo/vcamera/facing/CameraFacing;

    move-result-object v0

    return-object v0
.end method
