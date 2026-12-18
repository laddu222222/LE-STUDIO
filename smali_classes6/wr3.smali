.class public Lwr3;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/Boolean;

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;

.field public static j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sput-object v0, Lwr3;->a:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sput-object v0, Lwr3;->b:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v0, Lwr3;->c:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lwr3;->d:Ljava/lang/Boolean;

    sput-object v0, Lwr3;->e:Ljava/lang/Boolean;

    sput-object v0, Lwr3;->h:Ljava/lang/Boolean;

    sput-object v0, Lwr3;->i:Ljava/lang/Boolean;

    const/4 v0, 0x1

    sput-boolean v0, Lwr3;->j:Z

    return-void
.end method

.method public static a(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 3

    const-string v0, "CompatibleHelper"

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lwr3;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_2

    :try_start_0
    const-string v1, "samsung.android.control.meteringMode"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Lkyj;->a(Ljava/lang/String;Ljava/lang/Class;)Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "create samsung meteringMode key failed"

    invoke-static {v0, p0}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "METERING_MODE is not valid, error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/camerasdk/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static b()Z
    .locals 3

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    const-string v1, "huawei"

    if-eqz v0, :cond_0

    sget-object v2, Lwr3;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 2

    sget-object v0, Lwr3;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lwr3;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lwr3;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "huawei"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "TAS-AL00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "TAS-TL00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "TAS-L29"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "TAS-L09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "TAS-AN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "TAS-TN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "TAS-N29"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lwr3;->h:Ljava/lang/Boolean;

    :cond_2
    sget-object v0, Lwr3;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 3

    sget-object v0, Lwr3;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lwr3;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v1, Lwr3;->c:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, "huawei"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "LIO-AL00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "LIO-L09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v2, "LIO-L29"

    invoke-virtual {v0, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v2, "LIO-TL00"

    invoke-virtual {v0, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "LIO-AN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "LIO-TN00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "LIO-N29"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "LIO-AN00P"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lwr3;->i:Ljava/lang/Boolean;

    :cond_2
    sget-object v0, Lwr3;->i:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static e()Z
    .locals 2

    invoke-static {}, Lwr3;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "N9500"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "G9500"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static f()Z
    .locals 2

    sget-object v0, Lwr3;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lwr3;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lwr3;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, "oppo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "PDVM00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lwr3;->e:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lwr3;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static g()Z
    .locals 2

    sget-object v0, Lwr3;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lwr3;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lwr3;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, "oppo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "PFFM10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lwr3;->f:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lwr3;->f:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static h()Z
    .locals 2

    sget-object v0, Lwr3;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lwr3;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lwr3;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, "oppo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "PFEM10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lwr3;->g:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lwr3;->g:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static i()Z
    .locals 3

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    const-string v1, "sony"

    if-eqz v0, :cond_0

    sget-object v2, Lwr3;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static j()Z
    .locals 3

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    const-string v1, "oppo"

    if-eqz v0, :cond_0

    sget-object v2, Lwr3;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static k()Z
    .locals 3

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    const-string v1, "realme"

    if-eqz v0, :cond_0

    sget-object v2, Lwr3;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static l()Z
    .locals 3

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    const-string v1, "Samsung"

    if-eqz v0, :cond_0

    sget-object v2, Lwr3;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static m()Z
    .locals 2

    sget-object v0, Lwr3;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Lwr3;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lwr3;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lwr3;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwr3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lwr3;->c:Ljava/lang/String;

    const-string v1, "vivo X9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lwr3;->d:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lwr3;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static n(Lfu2$c;)V
    .locals 1

    new-instance v0, Lwr3$a;

    invoke-direct {v0, p0}, Lwr3$a;-><init>(Lfu2$c;)V

    const-string p0, "v5.17.0.35"

    invoke-static {p0, v0}, Lsa1;->a(Ljava/lang/String;Lsa1$b;)V

    return-void
.end method
