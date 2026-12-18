.class public Lgxc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "eng"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "debug.media.kit.trance.enable"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lc9m;->b(Ljava/lang/String;Z)Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v3, "persist.sys.log.ctrl"

    const-string v4, "no"

    invoke-static {v3, v4}, Lc9m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "yes"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    sput-boolean v3, Lgxc;->a:Z

    if-nez v0, :cond_2

    const-string v0, "debug.media.kit.logv.enable"

    invoke-static {v0, v2}, Lc9m;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v2, v1

    :cond_3
    sput-boolean v2, Lgxc;->b:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sget-boolean p1, Lgxc;->a:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lgxc;->h(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lgxc;->h(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lgxc;->h(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static d()Z
    .locals 1

    sget-boolean v0, Lgxc;->a:Z

    return v0
.end method

.method public static e()Z
    .locals 1

    sget-boolean v0, Lgxc;->b:Z

    return v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lgxc;->h(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sget-boolean p1, Lgxc;->b:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lgxc;->h(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "_V_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lgxc;->h(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
