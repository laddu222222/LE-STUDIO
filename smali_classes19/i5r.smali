.class public abstract Li5r;
.super Landroid/os/Binder;

# interfaces
.implements Lgzq;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Y29tLmhleXRhcC5vcGVuaWQuSU9wZW5JRA=="

    invoke-static {v0}, Lizq;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Li5r;->a:Ljava/lang/String;

    return-void
.end method

.method public static q0(Landroid/os/IBinder;)Lgzq;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Li5r;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lgzq;

    if-eqz v1, :cond_1

    check-cast v0, Lgzq;

    return-object v0

    :cond_1
    new-instance v0, Locr;

    invoke-direct {v0, p0}, Locr;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
