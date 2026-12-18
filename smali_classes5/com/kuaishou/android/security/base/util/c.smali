.class public Lcom/kuaishou/android/security/base/util/c;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/lang/String; = "ksdlpcfp"

.field public static final d:Ljava/lang/String; = "dsw"

.field public static final e:Ljava/lang/String; = "rsw"

.field public static final f:Ljava/lang/String; = "rsw2"

.field public static final g:Ljava/lang/String; = "sam"

.field public static final h:Ljava/lang/String; = "srs"

.field public static final i:Ljava/lang/String; = "sdt"

.field public static final j:Ljava/lang/String; = "udt"

.field public static final k:Ljava/lang/String; = "infs"

.field public static final l:Ljava/lang/String; = "ljs"

.field public static final m:Ljava/lang/String; = "ljp"

.field public static final n:Ljava/lang/String; = "ljsl"

.field public static final o:Ljava/lang/String; = "ljsu"

.field public static final p:Ljava/lang/String; = "s3dgsw_4.5.2"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ksdlpcfp"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "sam"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "ljsl"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "ljp"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "dsw"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public a()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "dsw"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public b(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "sdt"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "ljs"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "infs"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public b()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "infs"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "ljp"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "udt"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "srs"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "ljsu"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "ljs"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "rsw"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public e()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "ljsl"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "rsw2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public f(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "s3dgsw_4.5.2"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object p1, p0, Lcom/kuaishou/android/security/base/util/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-static {p1}, Le7l;->a(Landroid/content/SharedPreferences$Editor;)Z

    return-void
.end method

.method public f()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "ljsu"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public g()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "rsw"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public h()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "rsw2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public i()F
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "sam"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public j()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "sdt"

    const v2, 0x1869f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "srs"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()Z
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "s3dgsw_4.5.2"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public m()I
    .locals 3

    iget-object v0, p0, Lcom/kuaishou/android/security/base/util/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "udt"

    const v2, 0x1869f

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
