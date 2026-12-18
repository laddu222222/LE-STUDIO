.class public Lcom/kuaishou/dfp/envdetect/a/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Z

.field public i:Landroid/content/pm/PackageInfo;

.field public j:I

.field public k:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->j:I

    const-string v0, "KWE_N"

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->h:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/pm/PackageInfo;Landroid/content/Context;ZLandroid/content/pm/PackageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lcom/kuaishou/dfp/envdetect/a/a;->j:I

    const-string p2, "KWE_N"

    iput-object p2, p0, Lcom/kuaishou/dfp/envdetect/a/a;->e:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kuaishou/dfp/envdetect/a/a;->h:Z

    iget-object p2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/dfp/envdetect/a/a;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kuaishou/dfp/envdetect/a/a;->h:Z

    iput-object p4, p0, Lcom/kuaishou/dfp/envdetect/a/a;->k:Landroid/content/pm/PackageManager;

    invoke-virtual {p0, p1}, Lcom/kuaishou/dfp/envdetect/a/a;->a(Landroid/content/pm/PackageInfo;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->i:Landroid/content/pm/PackageInfo;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iput-wide v1, p0, Lcom/kuaishou/dfp/envdetect/a/a;->g:J

    goto :goto_0

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x9

    if-lt v3, v4, :cond_1

    iget-wide v0, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iput-wide v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->g:J

    goto :goto_0

    :cond_1
    iput-wide v1, p0, Lcom/kuaishou/dfp/envdetect/a/a;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    iget-wide v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->g:J

    return-wide v0
.end method

.method public final a(Landroid/content/pm/PackageInfo;)V
    .locals 3

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/a/a;->i:Landroid/content/pm/PackageInfo;

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/a/a;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->a:Ljava/io/File;

    iget-object v0, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    iput v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->j:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    iput v2, p0, Lcom/kuaishou/dfp/envdetect/a/a;->d:I

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->k:Landroid/content/pm/PackageManager;

    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/a/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "com.android.vending"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->e:Ljava/lang/String;

    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/dfp/envdetect/a/a;->h:Z

    if-eqz v0, :cond_4

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/a/a;->f:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 3

    const-string v0, "KWE_N"

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/a/a;->a:Ljava/io/File;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/a/a;->i:Landroid/content/pm/PackageInfo;

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/a/a;->k:Landroid/content/pm/PackageManager;

    invoke-virtual {v1, v2}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/g;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method
