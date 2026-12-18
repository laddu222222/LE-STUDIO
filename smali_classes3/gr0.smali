.class public abstract Lgr0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgr0$a;,
        Lgr0$b;
    }
.end annotation


# direct methods
.method public static a()Lqil;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-static {}, Lgr0$a;->i()Lgr0$a;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lgr0$b;->i()Lqil;

    move-result-object v0

    return-object v0
.end method
