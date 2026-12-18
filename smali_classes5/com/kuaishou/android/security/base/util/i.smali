.class public Lcom/kuaishou/android/security/base/util/i;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String; = "ksspcfp"

.field public static final d:Ljava/lang/String; = "spsw"

.field public static final e:Ljava/lang/String; = "ipsw"

.field public static final f:Ljava/lang/String; = "ipr"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ksspcfp"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/base/util/i;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/base/util/i;->b:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/i;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "ipr"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/i;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/i;->a:Landroid/content/SharedPreferences;

    const-string v1, "ipr"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/i;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "ipsw"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/i;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public b()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/i;->a:Landroid/content/SharedPreferences;

    const-string v1, "ipsw"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/i;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "spsw"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/i;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public c()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/i;->a:Landroid/content/SharedPreferences;

    const-string v1, "spsw"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
