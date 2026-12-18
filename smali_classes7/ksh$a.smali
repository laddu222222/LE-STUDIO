.class public Lksh$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/entity/Plugin;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lksh;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

.field public final synthetic c:Lksh;


# direct methods
.method public constructor <init>(Lksh;Ljava/lang/String;Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 0

    iput-object p1, p0, Lksh$a;->c:Lksh;

    iput-object p2, p0, Lksh$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lksh$a;->b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lksh$a;->c:Lksh;

    invoke-static {v0}, Lksh;->d(Lksh;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lksh$a;->c:Lksh;

    invoke-static {v0}, Lksh;->d(Lksh;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lksh$a;->c:Lksh;

    invoke-static {v0}, Lksh;->d(Lksh;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/app/Application;

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lksh$a;->c:Lksh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lksh$a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lksh$a;->c:Lksh;

    invoke-static {v0}, Lksh;->d(Lksh;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v1, p0, Lksh$a;->c:Lksh;

    invoke-static {v1}, Lksh;->d(Lksh;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lz72;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;
    .locals 1

    iget-object v0, p0, Lksh$a;->b:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    return-object v0
.end method

.method public getPluginType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lksh$a;->c:Lksh;

    invoke-static {v0}, Lksh;->d(Lksh;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method
