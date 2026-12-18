.class public Lcom/kwai/kanas/f;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/content/Context;Lu1b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kanas/f;->b(Landroid/content/Context;Lu1b;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/Context;Lu1b;)V
    .locals 1

    new-instance v0, Lcom/kwai/kanas/i/b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/kanas/i/b;-><init>(Landroid/content/Context;Lu1b;)V

    invoke-virtual {v0}, Lcom/kwai/kanas/i/b;->c()V

    return-void
.end method

.method public static c(Landroid/os/Handler;Lu1b;Landroid/content/Context;)V
    .locals 1

    new-instance v0, La3r;

    invoke-direct {v0, p2, p1}, La3r;-><init>(Landroid/content/Context;Lu1b;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
