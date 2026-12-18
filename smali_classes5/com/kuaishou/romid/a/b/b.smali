.class public Lcom/kuaishou/romid/a/b/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/romid/inlet/e;


# instance fields
.field public final synthetic a:Lcom/kuaishou/romid/a/b/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/a/b/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/a/b/b;->a:Lcom/kuaishou/romid/a/b/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/romid/a/b/d;->a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/b/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kuaishou/romid/a/b/b;->a:Lcom/kuaishou/romid/a/b/a;

    invoke-static {v0}, Lcom/kuaishou/romid/a/b/a;->a(Lcom/kuaishou/romid/a/b/a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kuaishou/romid/a/b/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "IDidAidlInterface is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
