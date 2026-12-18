.class public Luil;
.super Lvy1;


# direct methods
.method public constructor <init>(Lqil;)V
    .locals 0

    invoke-direct {p0, p1}, Lvy1;-><init>(Lqil;)V

    return-void
.end method

.method public static g()Luil;
    .locals 2

    new-instance v0, Luil;

    invoke-static {}, Lgr0;->a()Lqil;

    move-result-object v1

    invoke-direct {v0, v1}, Luil;-><init>(Lqil;)V

    return-object v0
.end method
