.class public final Lcom/kuaishou/weapon/gp/t;
.super Ljava/lang/Object;


# static fields
.field public static final A:Ljava/lang/String; = "6"

.field public static final B:Ljava/lang/String; = "7"

.field public static final C:Ljava/lang/String; = "8"

.field public static final D:Ljava/lang/String; = "9"

.field public static final E:Ljava/lang/String; = "10"

.field public static final F:Ljava/lang/String; = "11"

.field public static final G:Ljava/lang/String; = "12"

.field public static final H:Ljava/lang/String; = "13"

.field public static final I:Ljava/lang/String; = "14"

.field public static final J:Ljava/lang/String; = "15"

.field public static final K:Ljava/lang/String; = "16"

.field public static t:I = 0x0

.field public static u:Lorg/json/JSONObject; = null

.field public static final v:Ljava/lang/String; = "1"

.field public static final w:Ljava/lang/String; = "2"

.field public static final x:Ljava/lang/String; = "3"

.field public static final y:Ljava/lang/String; = "4"

.field public static final z:Ljava/lang/String; = "5"


# instance fields
.field public a:Landroid/content/pm/PackageInfo;

.field public b:Landroid/content/pm/ApplicationInfo;

.field public c:Landroid/content/Context;

.field public d:I

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/ApplicationInfo;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/t;->c:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageInfo;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/t;->c:Landroid/content/Context;

    return-void
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 14

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android"

    const-string v2, "huawei"

    const-string v3, "vivo"

    const-string v4, "oppo"

    const-string v5, "xiaomi"

    const-string v6, "samsung"

    const-string v7, "meizu"

    const-string v8, "motorola"

    const-string v9, "lge"

    const-string v10, "umeng"

    const-string v11, "tencent"

    const-string v12, "picasso"

    const-string v13, "webview"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    move v2, v0

    :goto_0
    const/16 v3, 0xd

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v0
.end method

.method public static s()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final a(I)Lorg/json/JSONObject;
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "1"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "2"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "3"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "4"

    iget v2, p0, Lcom/kuaishou/weapon/gp/t;->j:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "5"

    iget v2, p0, Lcom/kuaishou/weapon/gp/t;->d:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "6"

    iget-wide v2, p0, Lcom/kuaishou/weapon/gp/t;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "7"

    iget-wide v2, p0, Lcom/kuaishou/weapon/gp/t;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "9"

    iget v2, p0, Lcom/kuaishou/weapon/gp/t;->l:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/t;->m:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "10"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/t;->n:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "11"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/t;->o:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "12"

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->o:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kuaishou/weapon/gp/t;->p:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "13"

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/t;->p:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/t;->q:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "14"

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/t;->q:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/t;->r:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "15"

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/t;->r:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object p1, p0, Lcom/kuaishou/weapon/gp/t;->s:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "16"

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/t;->s:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-object v0

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :goto_0
    iput-object v2, p0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    :goto_1
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v3, v2

    iput v3, p0, Lcom/kuaishou/weapon/gp/t;->d:I

    const-string v4, ""

    iput-object v4, p0, Lcom/kuaishou/weapon/gp/t;->i:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iput-wide v4, p0, Lcom/kuaishou/weapon/gp/t;->e:J

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iput-wide v4, p0, Lcom/kuaishou/weapon/gp/t;->f:J

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v4, p0, Lcom/kuaishou/weapon/gp/t;->g:Ljava/lang/String;

    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v4, p0, Lcom/kuaishou/weapon/gp/t;->j:I

    :cond_4
    if-nez v0, :cond_5

    iget-object v4, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    goto :goto_2

    :cond_5
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    :goto_2
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    iput v4, p0, Lcom/kuaishou/weapon/gp/t;->l:I

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    goto :goto_3

    :cond_6
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    :goto_3
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/t;->m:Ljava/lang/String;

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/t;->t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/t;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kuaishou/weapon/gp/t;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/t;->p:Ljava/lang/String;

    :cond_7
    iget v0, p0, Lcom/kuaishou/weapon/gp/t;->d:I

    if-nez v0, :cond_9

    sget v3, Lcom/kuaishou/weapon/gp/u;->b:I

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;

    iget-wide v4, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v6, v3, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v3, v4, v6

    if-nez v3, :cond_8

    sput v2, Lcom/kuaishou/weapon/gp/u;->b:I

    goto :goto_4

    :cond_8
    sput v1, Lcom/kuaishou/weapon/gp/u;->b:I

    :cond_9
    :goto_4
    if-ne v0, v2, :cond_b

    sget v0, Lcom/kuaishou/weapon/gp/u;->a:I

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;

    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v5, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_a

    sput v2, Lcom/kuaishou/weapon/gp/u;->a:I

    return-void

    :cond_a
    sput v1, Lcom/kuaishou/weapon/gp/u;->a:I

    :cond_b
    return-void
.end method

.method public final a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/weapon/gp/t;->e:J

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/t;->k:I

    return v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/t;->k:I

    return-void
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/weapon/gp/t;->f:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->i:Ljava/lang/String;

    return-void
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/t;->d:I

    return v0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/t;->d:I

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->g:Ljava/lang/String;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/t;->j:I

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->m:Ljava/lang/String;

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/gp/t;->l:I

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->n:Ljava/lang/String;

    return-void
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/t;->e:J

    return-wide v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->o:Ljava/lang/String;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->p:Ljava/lang/String;

    return-void
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/weapon/gp/t;->f:J

    return-wide v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->q:Ljava/lang/String;

    return-void
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/t;->j:I

    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->r:Ljava/lang/String;

    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/weapon/gp/t;->l:I

    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/t;->s:Ljava/lang/String;

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final r()V
    .locals 8

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :goto_0
    iput-object v2, p0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    :goto_1
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v3, v2

    iput v3, p0, Lcom/kuaishou/weapon/gp/t;->d:I

    if-eqz v0, :cond_4

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iput-wide v4, p0, Lcom/kuaishou/weapon/gp/t;->e:J

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    iput-wide v4, p0, Lcom/kuaishou/weapon/gp/t;->f:J

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object v4, p0, Lcom/kuaishou/weapon/gp/t;->g:Ljava/lang/String;

    iget v4, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v4, p0, Lcom/kuaishou/weapon/gp/t;->j:I

    :cond_4
    if-nez v3, :cond_6

    sget v4, Lcom/kuaishou/weapon/gp/u;->b:I

    if-eqz v4, :cond_6

    iget-wide v4, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v6, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_5

    sput v2, Lcom/kuaishou/weapon/gp/u;->b:I

    goto :goto_2

    :cond_5
    sput v1, Lcom/kuaishou/weapon/gp/u;->b:I

    :cond_6
    :goto_2
    if-ne v3, v2, :cond_8

    sget v3, Lcom/kuaishou/weapon/gp/u;->a:I

    if-eqz v3, :cond_8

    iget-wide v3, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v5, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_7

    sput v2, Lcom/kuaishou/weapon/gp/u;->a:I

    return-void

    :cond_7
    sput v1, Lcom/kuaishou/weapon/gp/u;->a:I

    :cond_8
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 6

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/weapon/gp/t;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->a:Landroid/content/pm/PackageInfo;

    if-nez v2, :cond_0

    iget-object v3, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    :goto_0
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/t;->b:Landroid/content/pm/ApplicationInfo;

    :goto_2
    iget v2, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    goto :goto_3

    :cond_1
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    goto :goto_2

    :goto_3
    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Landroid/content/pm/PackageManager;->queryContentProviders(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ProviderInfo;

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v5}, Lcom/kuaishou/weapon/gp/t;->k(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    if-gtz v4, :cond_3

    add-int/lit8 v4, v4, 0x1

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 153

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    const-string v3, "com.tencent.android.qqdownloader"

    const-string v4, "com.miui.newhome"

    const-string v5, "com.meta.box"

    const-string v6, "com.sankuai.meituan.takeoutnew"

    const-string v7, "com.tencent.edu"

    const-string v8, "com.eg.android.AlipayGphone"

    const-string v9, "com.vivo.vhome"

    const-string v10, "com.vivo.easyshare"

    const-string v11, "com.tencent.qqpimsecure"

    const-string v12, "com.vivo.childrenmode"

    const-string v13, "com.xiaomi.gamecenter"

    const-string v14, "com.tencent.tmgp.sgame"

    const-string v15, "com.MobileTicket"

    const-string v16, "com.huawei.appmarket"

    const-string v17, "com.baidu.appsearch"

    const-string v18, "com.vivo.wallet"

    const-string v19, "com.qihoo360.mobilesafe"

    const-string v20, "com.taobao.taobao"

    const-string v21, "com.sankuai.meituan"

    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Ljava/util/HashSet;

    const-string v3, "android.permission.BLUETOOTH_ADMIN"

    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v5, "android.permission.INTERNET"

    const-string v6, "android.permission.CAPTURE_AUDIO_OUTPUT"

    const-string v7, "android.permission.BIND_WALLPAPER"

    const-string v8, "android.permission.ACCESS_WIFI_STATE"

    const-string v9, "android.permission.CHANGE_WIFI_STATE"

    const-string v10, "android.permission.FLASHLIGHT"

    const-string v11, "android.permission.RECORD_AUDIO"

    const-string v12, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v13, "android.permission.BROADCAST_STICKY"

    const-string v14, "android.permission.GET_PACKAGE_SIZE"

    const-string v15, "android.permission.READ_CONTACTS"

    const-string v16, "android.permission.MODIFY_AUDIO_SETTINGS"

    const-string v17, "android.permission.DOWNLOAD_WITHOUT_NOTIFICATION"

    const-string v18, "android.permission.WAKE_LOCK"

    const-string v19, "android.permission.GET_TASKS"

    const-string v20, "android.permission.GET_ACCOUNTS"

    const-string v21, "android.permission.USE_CREDENTIALS"

    const-string v22, "android.permission.BLUETOOTH"

    const-string v23, "com.android.launcher.permission.INSTALL_SHORTCUT"

    const-string v24, "com.android.launcher.permission.READ_SETTINGS"

    const-string v25, "android.permission.REORDER_TASKS"

    const-string v26, "com.kwai.video.permission.MIPUSH_RECEIVE"

    const-string v27, "com.meizu.flyme.push.permission.RECEIVE"

    const-string v28, "com.meizu.c2dm.permission.RECEIVE"

    const-string v29, "com.kwai.video.push.permission.MESSAGE"

    const-string v30, "com.kwai.video.permission.C2D_MESSAGE"

    const-string v31, "android.permission.VIBRATE"

    const-string v32, "com.smile.gifshow.permission.ACCESS_REMOTE_LOGIN"

    const-string v33, "android.permission.READ_CALENDAR"

    const-string v34, "android.permission.WRITE_CALENDAR"

    const-string v35, "android.permission.RAISED_THREAD_PRIORITY"

    const-string v36, "android.permission.WRITE_SYNC_SETTINGS"

    const-string v37, "android.permission.READ_SYNC_SETTINGS"

    const-string v38, "android.permission.AUTHENTICATE_ACCOUNTS"

    const-string v39, "127.0.0.1/@raiyanmods"

    const-string v40, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v41, "android.permission.REQUEST_INSTALL_PACKAGES"

    const-string v42, "com.vivo.notification.permission.BADGE_ICON"

    const-string v43, "com.sec.android.provider.badge.permission.READ"

    const-string v44, "com.sec.android.provider.badge.permission.WRITE"

    const-string v45, "com.htc.launcher.permission.READ_SETTINGS"

    const-string v46, "com.htc.launcher.permission.UPDATE_SHORTCUT"

    const-string v47, "com.sonyericsson.home.permission.BROADCAST_BADGE"

    const-string v48, "com.sonymobile.home.permission.PROVIDER_INSERT_BADGE"

    const-string v49, "com.anddoes.launcher.permission.UPDATE_COUNT"

    const-string v50, "com.majeur.launcher.permission.UPDATE_BADGE"

    const-string v51, "com.huawei.android.launcher.permission.CHANGE_BADGE"

    const-string v52, "com.huawei.android.launcher.permission.READ_SETTINGS"

    const-string v53, "com.huawei.android.launcher.permission.WRITE_SETTINGS"

    const-string v54, "android.permission.READ_APP_BADGE"

    const-string v55, "com.oppo.launcher.permission.READ_SETTINGS"

    const-string v56, "com.oppo.launcher.permission.WRITE_SETTINGS"

    const-string v57, "me.everything.badger.permission.BADGE_COUNT_READ"

    const-string v58, "me.everything.badger.permission.BADGE_COUNT_WRITE"

    const-string v59, "com.asus.msa.SupplementaryDID.ACCESS"

    const-string v60, "android.permission.SYSTEM_ALERT_WINDOW"

    const-string v61, "com.google.android.c2dm.permission.RECEIVE"

    const-string v62, "127.0.0.1/@raiyanmods"

    const-string v63, "android.permission.FOREGROUND_SERVICE"

    const-string v64, "android.permission.MOUNT_UNMOUNT_FILESYSTEMS"

    const-string v65, "android.permission.RECORD_VIDEO"

    const-string v66, "android.permission.CAMERA"

    const-string v67, "android.permission.ACCESS_NETWORK_STATE"

    const-string v68, "android.permission.CHANGE_WIFI_STATE"

    const-string v69, "android.permission.READ_PHONE_STATE"

    const-string v70, "android.permission.BAIDU_LOCATION_SERVICE"

    const-string v71, "android.permission.INTERACT_ACROSS_USERS_FULL"

    const-string v72, "android.permission.CHANGE_NETWORK_STATE"

    const-string v73, "android.permission.ACCESS_BACKGROUND_LOCATION"

    const-string v74, "android.permission.WRITE_SETTINGS"

    const-string v75, "android.permission.RECEIVE_BOOT_COMPLETED"

    const-string v76, "android.permission.READ_SETTINGS"

    const-string v77, "android.permission.WIFI_STATE_CHANGED"

    const-string v78, "android.permission.READ_SYNC_STATS"

    const-string v79, "android.permission.WRITE_APN_SETTINGS"

    const-string v80, "android.permission.UPDATE_DEVICE_STATS"

    const-string v81, "android.permission.SET_WALLPAPER"

    const-string v82, "android.permission.EXPAND_STATUS_BAR"

    const-string v83, "android.permission.ACCESS_NOTIFICATION_POLICY"

    const-string v84, "android.permission.USE_FULL_SCREEN_INTENT"

    const-string v85, "android.permission.ACCESS_LOCATION"

    const-string v86, "android.permission.ACCESS_GPS"

    const-string v87, "android.permission.GET_INTENT_SENDER_INTENT"

    const-string v88, "android.permission.SET_WALLPAPER_HINTS"

    const-string v89, "android.permission.NFC"

    const-string v90, "android.permission.MANAGE_ACCOUNTS"

    const-string v91, "android.permission.READ_PROFILE"

    const-string v92, "android.permission.USE_FINGERPRINT"

    const-string v93, "android.permission.CHANGE_WIFI_MULTICAST_STATE"

    const-string v94, "android.permission.CALL_PHONE"

    const-string v95, "android.permission.DUMP"

    const-string v96, "android.permission.SMARTCARD"

    const-string v97, "android.permission.USE_FACERECOGNITION"

    const-string v98, "android.permission.RECEIVE_USER_PRESENT"

    const-string v99, "android.permission.ZTE_HEARTYSERVICE_MANAGEMENT"

    const-string v100, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    const-string v101, "android.permission.ACTIVITY_RECOGNITION"

    const-string v102, "android.permission.PROCESS_OUTGOING_CALLS"

    const-string v103, "android.permission.ACCESS_MEDIA_LOCATION"

    const-string v104, "android.permission.ACCESS_LOCATION_EXTRA_COMMANDS"

    const-string v105, "android.permission.READ_LOGS"

    const-string v106, "android.permission.QUERY_ALL_PACKAGES"

    const-string v107, "android.permission.KILL_BACKGROUND_PROCESSES"

    const-string v108, "android.permission.DISABLE_STATUS_BAR"

    const-string v109, "android.permission.INTERACT_ACROSS_USERS"

    const-string v110, "android.permission.INTERACT_ACROSS_USERS_FULL"

    const-string v111, "android.permission.MANAGE_EXTERNAL_STORAGE"

    const-string v112, "android.permission.ACCESS_COARSE_UPDATES"

    const-string v113, "android.permission.ACCESS_LOCATION_EXTRA_COMMANDS"

    const-string v114, "android.permission.USE_FACEAUTHENTICATION"

    const-string v115, "android.permission.ACCESS_FIND_LOCATION"

    const-string v116, "android.permission.ACCESS_FINE_LOCATION"

    const-string v117, "android.permission.GET_INSTALLED_APPS"

    const-string v118, "android.permission.USE_BIOMETRIC"

    const-string v119, "android.permission.WRITE_MEDIA_STORAGE"

    const-string v120, "android.permission.BATTERY_STATS"

    const-string v121, "android.permission.MANAGE_FINGERPRINT"

    const-string v122, "android.permission.STATUS_BAR"

    const-string v123, "android.permission.MANAGE_DOCUMENTS"

    const-string v124, "android.permission..ACCESS_FINE_LOCATION"

    const-string v125, "android.permission.ALARM_LOCK"

    const-string v126, "android.permission.PACKAGE_USAGE_STATS"

    const-string v127, "android.permission.CHANGE_CONFIGURATION"

    const-string v128, "android.permission.DISABLE_KEYGUARD"

    const-string v129, "android.permission.ACCESS_LOCATION_EXTRA_COMMANDS"

    const-string v130, "android.permission.BROADCAST_PACKAGE_ADDED"

    const-string v131, "android.permission.BROADCAST_PACKAGE_CHANGED"

    const-string v132, "android.permission.BROADCAST_PACKAGE_INSTALL"

    const-string v133, "android.permission.BROADCAST_PACKAGE_REPLACED"

    const-string v134, "android.permission.RESTART_PACKAGES"

    const-string v135, "org.agoo.android.permission.MESSAGE"

    const-string v136, "android.permission.USE_FINGERPRIN"

    const-string v137, "android.permission.USE_BIOMETRIC"

    const-string v138, "android.permission.READ_PRIVILEGED_PHONE_STATE"

    const-string v139, "android.permission.INSTALL_SHORTCUT"

    const-string v140, "android.permission.UNINSTALL_SHORTCUT"

    const-string v141, "android.permission.UPDATE_APP_BADGE"

    const-string v142, "android.permission.WRITE_APP_BADGE"

    const-string v143, "android.permission.BODY_SENSORS"

    const-string v144, "android.permission.READ_SYNC_STATS"

    const-string v145, "android.permission.READ_MEDIA_AUDIO"

    const-string v146, "android.permission.READ_MEDIA_IMAGES"

    const-string v147, "android.permission.READ_MEDIA_VIDEO"

    const-string v148, "android.permission.READ_SETTING"

    const-string v149, "android.permission.INSTALL_PACKAGES"

    const-string v150, "android.permission.SENSOR_INFO"

    const-string v151, "android.permission.SENSOR_ENABLE"

    const-string v152, "android.permission.RUN_INSTRUMENTATION"

    filled-new-array/range {v3 .. v152}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/t;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v4, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    const/16 v5, 0x1044

    invoke-static {v3, v4, v5}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    array-length v9, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v10, "|"

    const-string v11, "google"

    const-string v12, "samsung"

    const-string v13, "vivo"

    const-string v14, "oppo"

    const-string v15, "miui"

    const-string v1, "huawei"

    const-string v6, "launcher"

    const/16 v18, 0x1

    if-ge v7, v9, :cond_4

    :try_start_1
    aget-object v9, v4, v7

    move-object/from16 v19, v3

    const-string v3, "android.permission"

    invoke-virtual {v9, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    aget-object v3, v4, v7

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    aget-object v3, v4, v7

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    aget-object v3, v4, v7

    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    aget-object v1, v4, v7

    invoke-virtual {v1, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    aget-object v1, v4, v7

    invoke-virtual {v1, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    aget-object v1, v4, v7

    invoke-virtual {v1, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    aget-object v1, v4, v7

    invoke-virtual {v1, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    aget-object v1, v4, v7

    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    aget-object v1, v4, v7

    const-string v3, "android.permission."

    const-string v6, ""

    invoke-virtual {v1, v3, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    sget-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    if-nez v1, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sput-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    :cond_1
    aget-object v1, v4, v7

    const/4 v3, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "android.permission.INJECT_EVENTS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v18, 0x8

    goto :goto_2

    :sswitch_1
    const-string v6, "android.permission.GET_DETAILED_TASKS"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v18, 0x2

    goto :goto_2

    :sswitch_2
    const-string v6, "android.permission.REBOOT"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v18, 0x3

    goto :goto_2

    :sswitch_3
    const-string v6, "android.permission.WRITE_USER_DICTIONARY"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v18, 0x0

    goto :goto_2

    :sswitch_4
    const-string v6, "android.permission.SET_TIME_ZONE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :sswitch_5
    const-string v6, "android.permission.START_ANY_ACTIVITY"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v18, 0x5

    goto :goto_2

    :sswitch_6
    const-string v6, "android.permission.CLEAR_APP_USER_DATA"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v18, 0x4

    goto :goto_2

    :sswitch_7
    const-string v6, "android.permission.ACCESS_MOCK_LOCATION"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v18, 0x7

    goto :goto_2

    :sswitch_8
    const-string v6, "android.permission.LAUNCH_PERSONAL_PAGE_SERVICE"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v18, 0x6

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 v18, v3

    :goto_2
    packed-switch v18, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    sget-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    const-string v3, "9"

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :pswitch_1
    sget-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    const-string v3, "8"

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    goto :goto_3

    :pswitch_2
    sget-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    const-string v3, "7"

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    goto :goto_3

    :pswitch_3
    sget-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    const-string v3, "6"

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    goto :goto_3

    :pswitch_4
    sget-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    const-string v3, "5"

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    goto :goto_3

    :pswitch_5
    sget-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    const-string v3, "4"

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    goto :goto_3

    :pswitch_6
    sget-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    const-string v3, "3"

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    goto :goto_3

    :pswitch_7
    sget-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    const-string v3, "2"

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    goto :goto_3

    :pswitch_8
    sget-object v1, Lcom/kuaishou/weapon/gp/t;->u:Lorg/json/JSONObject;

    const-string v3, "1"

    iget-object v6, v0, Lcom/kuaishou/weapon/gp/t;->h:Ljava/lang/String;

    goto :goto_3

    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v19

    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_4
    move-object/from16 v19, v3

    sget v2, Lcom/kuaishou/weapon/gp/t;->t:I

    if-le v8, v2, :cond_5

    sput v8, Lcom/kuaishou/weapon/gp/t;->t:I

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v19

    iget-object v4, v3, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    array-length v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v8, v7, :cond_8

    move/from16 v19, v7

    aget-object v7, v4, v8

    move-object/from16 v20, v4

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    move-object/from16 v21, v5

    const-string v5, "log"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v5, "ali"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v5, "push"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    if-gtz v9, :cond_9

    add-int/lit8 v9, v9, 0x1

    iget-object v4, v7, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_6
    move-object/from16 v21, v5

    :cond_7
    :goto_6
    add-int/lit8 v8, v8, 0x1

    move/from16 v7, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_5

    :cond_8
    move-object/from16 v21, v5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_a

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/t;->q:Ljava/lang/String;

    iget-object v1, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/t;->r:Ljava/lang/String;

    iget-object v1, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/t;->s:Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_b
    move-object/from16 v2, v21

    :goto_7
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    :catch_1
    :goto_8
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a929bc8 -> :sswitch_8
        -0x68ed8591 -> :sswitch_7
        -0x573aaef2 -> :sswitch_6
        -0x488fa7c1 -> :sswitch_5
        -0x3312d91f -> :sswitch_4
        0x314f3dca -> :sswitch_3
        0x356b2ee5 -> :sswitch_2
        0x621b1288 -> :sswitch_1
        0x76729447 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
