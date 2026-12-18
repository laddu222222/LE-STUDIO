.class public Lo6r;
.super Ljava/lang/Object;


# static fields
.field public static a:Lq0r;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/d;->g()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->context()Landroid/content/Context;

    move-result-object v0

    const-string v1, ""

    invoke-static {p0, v0, v1}, Lo6r;->b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_0

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object p2, Lo6r;->a:Lq0r;

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Lq0r;->a(Ljava/lang/String;)V

    :cond_0
    const/4 p2, 0x0

    invoke-static {p2}, Lmxi;->a(Lcom/getkeepsafe/relinker/b$d;)Lcom/getkeepsafe/relinker/c;

    move-result-object p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_1

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "gionee"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p2}, Lcom/getkeepsafe/relinker/c;->d()Lcom/getkeepsafe/relinker/c;

    :cond_1
    const/16 v1, 0x12

    if-ge v0, v1, :cond_2

    invoke-virtual {p2}, Lcom/getkeepsafe/relinker/c;->o()Lcom/getkeepsafe/relinker/c;

    :cond_2
    const-string v0, ""

    invoke-virtual {p2, p1, p0, v0}, Lcom/getkeepsafe/relinker/c;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
