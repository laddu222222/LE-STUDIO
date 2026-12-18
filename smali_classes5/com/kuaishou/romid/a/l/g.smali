.class public Lcom/kuaishou/romid/a/l/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/romid/inlet/e;


# instance fields
.field public final synthetic a:Lcom/kuaishou/romid/a/l/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/a/l/f;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/romid/a/l/g;->a:Lcom/kuaishou/romid/a/l/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/romid/a/l/c;->a(Landroid/os/IBinder;)Lcom/kuaishou/romid/a/l/a;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lcom/kuaishou/romid/a/l/a;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
