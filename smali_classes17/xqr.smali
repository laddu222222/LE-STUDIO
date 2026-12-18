.class public final synthetic Lxqr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/core/j;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/core/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqr;->a:Lcom/vivo/vcamera/core/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxqr;->a:Lcom/vivo/vcamera/core/j;

    invoke-static {v0}, Lcom/vivo/vcamera/core/j;->l(Lcom/vivo/vcamera/core/j;)V

    return-void
.end method
