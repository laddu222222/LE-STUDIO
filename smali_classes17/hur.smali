.class public abstract Lhur;
.super Landroid/os/Binder;

# interfaces
.implements Lkur;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Y29tLmhleXRhcC5vcGVuaWQuSU9wZW5JRA=="

    invoke-static {v0}, Ljur;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhur;->a:Ljava/lang/String;

    return-void
.end method

.method public static q0(Landroid/os/IBinder;)Lkur;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lhur;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lkur;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Lkur;

    goto :goto_0

    :cond_1
    new-instance v0, Lgur;

    invoke-direct {v0, p0}, Lgur;-><init>(Landroid/os/IBinder;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
