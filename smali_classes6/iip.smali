.class public final Liip;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/os/Vibrator;


# direct methods
.method public static a()Landroid/os/Vibrator;
    .locals 2

    sget-object v0, Liip;->a:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lo11;->e()Landroid/app/Application;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    sput-object v0, Liip;->a:Landroid/os/Vibrator;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    sget-object v0, Liip;->a:Landroid/os/Vibrator;

    return-object v0
.end method

.method public static b(J)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresPermission;
        value = "android.permission.VIBRATE"
    .end annotation

    invoke-static {}, Liip;->a()Landroid/os/Vibrator;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0, p1}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method
