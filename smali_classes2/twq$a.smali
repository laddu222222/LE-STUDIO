.class public Ltwq$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltwq;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltwq;


# direct methods
.method public constructor <init>(Ltwq;)V
    .locals 0

    iput-object p1, p0, Ltwq$a;->a:Ltwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Ltwq$a;->a:Ltwq;

    invoke-static {v0}, Ltwq;->e(Ltwq;)Ltwq$d;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltwq$a;->a:Ltwq;

    new-instance v1, Ltwq$d;

    iget-object v2, p0, Ltwq$a;->a:Ltwq;

    invoke-static {v2}, Ltwq;->b(Ltwq;)Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ltwq$d;-><init>(Ltwq;Landroid/content/Context;)V

    invoke-static {v0, v1}, Ltwq;->a(Ltwq;Ltwq$d;)Ltwq$d;

    iget-object v0, p0, Ltwq$a;->a:Ltwq;

    invoke-static {v0}, Ltwq;->e(Ltwq;)Ltwq$d;

    move-result-object v0

    iget-object v1, p0, Ltwq$a;->a:Ltwq;

    invoke-static {v1}, Ltwq;->g(Ltwq;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Ltwq$a;->a:Ltwq;

    invoke-static {v0}, Ltwq;->e(Ltwq;)Ltwq$d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ltwq$a;->a:Ltwq;

    invoke-static {v0}, Ltwq;->e(Ltwq;)Ltwq$d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    iget-object v0, p0, Ltwq$a;->a:Ltwq;

    invoke-static {v0}, Ltwq;->h(Ltwq;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lkgr;->e(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
