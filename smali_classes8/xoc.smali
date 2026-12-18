.class public Lxoc;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/SharedPreferences;


# direct methods
.method public static a(Ljava/lang/String;I)I
    .locals 1

    sget-object v0, Lxoc;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    const-string v0, "KpPlayerPreferenceData"

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lxoc;->a:Landroid/content/SharedPreferences;

    return-void
.end method
