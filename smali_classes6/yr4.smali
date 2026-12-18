.class public Lyr4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyr4$a;
    }
.end annotation


# static fields
.field public static a:Landroid/app/Application;

.field public static b:Lyr4$a;

.field public static c:Ljava/lang/String;

.field public static d:I

.field public static e:Z

.field public static f:Ljava/lang/Boolean;

.field public static g:Lm29;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lyr4;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Landroid/app/Application;
    .locals 1

    sget-object v0, Lyr4;->a:Landroid/app/Application;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lyr4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lyr4;->b:Lyr4$a;

    const-string v2, "DefaultPreferenceHelper"

    invoke-interface {v1, v2}, Lyr4$a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    sget-object v1, Lyr4;->b:Lyr4$a;

    const-string v3, "DayNightSettings"

    invoke-interface {v1, v3}, Lyr4$a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {p0, v0}, Lyr4;->g(Ljava/lang/String;Z)V

    return v0

    :cond_1
    return v2
.end method

.method public static d()Lm29;
    .locals 1

    sget-object v0, Lyr4;->g:Lm29;

    return-object v0
.end method

.method public static e()Z
    .locals 3

    sget v0, Lyr4;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    sget-object v0, Lyr4;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lyr4;->b:Lyr4$a;

    if-nez v0, :cond_2

    return v1

    :cond_2
    const-string v0, "dayNightMode"

    invoke-static {v0}, Lyr4;->c(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lyr4;->f:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static f()Z
    .locals 1

    sget-boolean v0, Lyr4;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lyr4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static g(Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, Lyr4;->b:Lyr4$a;

    const-string v1, "DefaultPreferenceHelper"

    invoke-interface {v0, v1}, Lyr4$a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p0}, Lyr4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
