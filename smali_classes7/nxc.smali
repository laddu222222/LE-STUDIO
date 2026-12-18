.class public final Lnxc;
.super Ljava/lang/Object;


# static fields
.field public static a:Lso5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lby4;

    invoke-direct {v0}, Lby4;-><init>()V

    sput-object v0, Lnxc;->a:Lso5;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lnxc;->a:Lso5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lso5;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lnxc;->a:Lso5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lso5;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lnxc;->a:Lso5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lso5;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
