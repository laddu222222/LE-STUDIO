.class public final Lf5r;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5r$b;,
        Lf5r$a;
    }
.end annotation


# static fields
.field public static volatile a:Lf5r$a;


# direct methods
.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lf5r;->a:Lf5r$a;

    if-nez v0, :cond_0

    new-instance v0, Lf5r$a;

    invoke-direct {v0}, Lf5r$a;-><init>()V

    sput-object v0, Lf5r;->a:Lf5r$a;

    :cond_0
    sget-object v0, Lf5r;->a:Lf5r$a;

    new-instance v1, Lf5r$b;

    invoke-direct {v1, p0}, Lf5r$b;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
