.class public final Lhy4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z

.field public static final b:Lj35;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld9m;->f(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lhy4;->a:Z

    invoke-static {}, Lhy4;->b()Lj35;

    move-result-object v0

    sput-object v0, Lhy4;->b:Lj35;

    return-void
.end method

.method public static final a()Lj35;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lhy4;->b:Lj35;

    return-object v0
.end method

.method public static final b()Lj35;
    .locals 2

    sget-boolean v0, Lhy4;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lgy4;->g:Lgy4;

    return-object v0

    :cond_0
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-static {v0}, Lp9d;->c(Ly7d;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lj35;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lj35;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lgy4;->g:Lgy4;

    :goto_1
    return-object v0
.end method
