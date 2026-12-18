.class public Lcom/kuaishou/romid/a/g/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/romid/inlet/e;


# instance fields
.field public final synthetic a:Lcom/kuaishou/romid/a/g/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/a/g/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/a/g/b;->a:Lcom/kuaishou/romid/a/g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/romid/a/g/d;->a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/g/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/romid/a/g/c;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
