.class public Lkxc;
.super Ljava/lang/Object;


# static fields
.field public static a:Lh29;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lkxc;->a:Lh29;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lh29;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lkxc;->a:Lh29;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lh29;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lkxc;->a:Lh29;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lh29;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lkxc;->a:Lh29;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lh29;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Lh29;)V
    .locals 0

    sput-object p0, Lkxc;->a:Lh29;

    return-void
.end method
