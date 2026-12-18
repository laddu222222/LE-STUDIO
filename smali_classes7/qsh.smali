.class public Lqsh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/entity/Plugin;


# instance fields
.field public a:Ljava/lang/ClassLoader;

.field public b:Landroid/content/res/Resources;

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

.field public e:Landroid/app/Application;

.field public f:Landroid/content/pm/PackageInfo;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lqsh;->e:Landroid/app/Application;

    return-void
.end method

.method public b(Ljava/lang/ClassLoader;)V
    .locals 0

    iput-object p1, p0, Lqsh;->a:Ljava/lang/ClassLoader;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqsh;->c:Ljava/lang/String;

    return-void
.end method

.method public d(Landroid/content/pm/PackageInfo;)V
    .locals 0

    iput-object p1, p0, Lqsh;->f:Landroid/content/pm/PackageInfo;

    return-void
.end method

.method public e(Lcom/kwai/plugin/dva/repository/model/PluginInfo;)V
    .locals 0

    iput-object p1, p0, Lqsh;->d:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    return-void
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lqsh;->g:I

    return-void
.end method

.method public g(Landroid/content/res/Resources;)V
    .locals 0

    iput-object p1, p0, Lqsh;->b:Landroid/content/res/Resources;

    return-void
.end method

.method public getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lqsh;->e:Landroid/app/Application;

    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    iget-object v0, p0, Lqsh;->a:Ljava/lang/ClassLoader;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqsh;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lqsh;->f:Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;
    .locals 1

    iget-object v0, p0, Lqsh;->d:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    return-object v0
.end method

.method public getPluginType()I
    .locals 1

    iget v0, p0, Lqsh;->g:I

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lqsh;->b:Landroid/content/res/Resources;

    return-object v0
.end method
