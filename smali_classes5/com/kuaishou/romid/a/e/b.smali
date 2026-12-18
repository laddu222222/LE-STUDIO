.class public Lcom/kuaishou/romid/a/e/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/romid/inlet/e;


# instance fields
.field public final synthetic a:Lcom/kuaishou/romid/a/e/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/a/e/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/a/e/b;->a:Lcom/kuaishou/romid/a/e/a;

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

    invoke-static {p1}, Lcom/kuaishou/romid/a/e/e;->a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/e/c;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/kuaishou/romid/a/e/c;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "disabled advertising identifier!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/kuaishou/romid/a/e/c;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
