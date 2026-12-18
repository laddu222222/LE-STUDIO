.class public Lcom/pgl/ssdk/x0;
.super Lcom/pgl/ssdk/a1;

# interfaces
.implements Lcom/pgl/ssdk/y0;


# instance fields
.field public final b:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Lcom/pgl/ssdk/a1$a;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/pgl/ssdk/a1;-><init>(Landroid/os/Looper;Lcom/pgl/ssdk/a1$a;)V

    iput-object p1, p0, Lcom/pgl/ssdk/x0;->b:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public a(Lcom/pgl/ssdk/a1$a;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/pgl/ssdk/a1;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/pgl/ssdk/x0;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    const-string v1, "\u200bcom.pgl.ssdk.x0"

    invoke-static {p1, v1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
