.class public Lqxc;
.super Ljava/lang/Object;


# static fields
.field public static a:Lf1d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbxc;

    invoke-direct {v0}, Lbxc;-><init>()V

    sput-object v0, Lqxc;->a:Lf1d;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lqxc;->a:Lf1d;

    invoke-interface {v0, p0}, Lf1d;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lqxc;->a:Lf1d;

    invoke-interface {v0, p0, p1}, Lf1d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lqxc;->a:Lf1d;

    invoke-interface {v0, p0}, Lf1d;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lqxc;->a:Lf1d;

    invoke-interface {v0, p0, p1}, Lf1d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
