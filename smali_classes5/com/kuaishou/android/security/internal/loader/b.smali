.class public Lcom/kuaishou/android/security/internal/loader/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "KSAIOSafelyLibraryLoader"

.field public static b:Lcom/kuaishou/android/security/internal/loader/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/kuaishou/android/security/internal/loader/a;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/android/security/internal/loader/b;->b:Lcom/kuaishou/android/security/internal/loader/a;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/bridge/main/b;->j()Lcom/kuaishou/android/security/internal/common/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/internal/common/h;->c()Landroid/content/Context;

    move-result-object v0

    const-string v1, "4.11.2.22.8171c6b8"

    invoke-static {p0, v0, v1}, Lcom/kuaishou/android/security/internal/loader/b;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object p2, Lcom/kuaishou/android/security/internal/loader/b;->b:Lcom/kuaishou/android/security/internal/loader/a;

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Lcom/kuaishou/android/security/internal/loader/a;->a(Ljava/lang/String;)V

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

.method public static a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kuaishou/android/security/internal/loader/b;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
