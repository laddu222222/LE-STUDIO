.class public Lcom/facebook/react/modules/network/b$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/network/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lcom/facebook/react/modules/network/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/b;)V
    .locals 3

    iput-object p1, p0, Lcom/facebook/react/modules/network/b$e;->b:Lcom/facebook/react/modules/network/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/facebook/react/modules/network/b$e$a;

    invoke-direct {v2, p0, p1}, Lcom/facebook/react/modules/network/b$e$a;-><init>(Lcom/facebook/react/modules/network/b$e;Lcom/facebook/react/modules/network/b;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/facebook/react/modules/network/b$e;->a:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/network/b$e;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/modules/network/b$e;->b()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/modules/network/b$e;->b:Lcom/facebook/react/modules/network/b;

    invoke-static {v0}, Lcom/facebook/react/modules/network/b;->a(Lcom/facebook/react/modules/network/b;)Landroid/webkit/CookieManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    invoke-static {}, Lcom/facebook/react/modules/network/b;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/network/b$e;->a:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/network/b$e;->a:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/facebook/react/modules/network/b$e;->b:Lcom/facebook/react/modules/network/b;

    new-instance v1, Lcom/facebook/react/modules/network/b$e$b;

    invoke-direct {v1, p0}, Lcom/facebook/react/modules/network/b$e$b;-><init>(Lcom/facebook/react/modules/network/b$e;)V

    invoke-static {v0, v1}, Lcom/facebook/react/modules/network/b;->d(Lcom/facebook/react/modules/network/b;Ljava/lang/Runnable;)V

    return-void
.end method
