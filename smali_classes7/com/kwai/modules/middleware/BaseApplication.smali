.class public abstract Lcom/kwai/modules/middleware/BaseApplication;
.super Landroid/app/Application;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/BaseApplication$a;,
        Lcom/kwai/modules/middleware/BaseApplication$b;
    }
.end annotation


# static fields
.field public static h:Landroid/content/Context;


# instance fields
.field public a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lnbg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnbg<",
            "Lcom/kwai/modules/middleware/BaseApplication$b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/ref/SoftReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Landroid/app/Application$ActivityLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/kwai/modules/middleware/BaseApplication;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance p1, Lnbg;

    invoke-direct {p1}, Lnbg;-><init>()V

    iput-object p1, p0, Lcom/kwai/modules/middleware/BaseApplication;->b:Lnbg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/modules/middleware/BaseApplication;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lcom/kwai/modules/middleware/BaseApplication;->d:Ljava/util/Stack;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/modules/middleware/BaseApplication;->e:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/modules/middleware/BaseApplication;->f:Z

    new-instance p1, Lcom/kwai/modules/middleware/BaseApplication$1;

    invoke-direct {p1, p0}, Lcom/kwai/modules/middleware/BaseApplication$1;-><init>(Lcom/kwai/modules/middleware/BaseApplication;)V

    iput-object p1, p0, Lcom/kwai/modules/middleware/BaseApplication;->g:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/modules/middleware/BaseApplication;)Lnbg;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/BaseApplication;->b:Lnbg;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/modules/middleware/BaseApplication;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/modules/middleware/BaseApplication;->f:Z

    return p0
.end method

.method public static synthetic d(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/Stack;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/BaseApplication;->d:Ljava/util/Stack;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/modules/middleware/BaseApplication;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/BaseApplication;->i(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/modules/middleware/BaseApplication;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/BaseApplication;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/modules/middleware/BaseApplication;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/BaseApplication;->m(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/modules/middleware/BaseApplication;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/BaseApplication;->j(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/BaseApplication;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/multidex/MultiDex;->install(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final i(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication;->a:Ljava/lang/Class;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/modules/middleware/BaseApplication;->a:Ljava/lang/Class;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final j(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication;->a:Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/modules/middleware/BaseApplication;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->c()Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract k()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication;->d:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/BaseApplication;->k()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication;->a:Ljava/lang/Class;

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication;->g:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p0, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/BaseApplication;->g:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/kwai/modules/middleware/BaseApplication;->h:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/BaseApplication;->n()V

    return-void
.end method
