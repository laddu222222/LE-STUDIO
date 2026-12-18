.class public final synthetic Lvok;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0
    .param p0, "_this"    # Lcom/kuaishou/android/vader/SharedPreferencesObtainListener;

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method
