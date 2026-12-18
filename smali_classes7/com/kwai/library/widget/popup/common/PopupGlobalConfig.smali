.class public final Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;
    }
.end annotation


# static fields
.field public static a:Landroid/app/Application;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile c:Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

.field public static volatile d:Lwuh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwuh<",
            "Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Z

.field public static volatile f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;)Ljava/lang/ref/WeakReference;
    .locals 0

    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->f(Landroid/app/Activity;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->b:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic c()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->f:Z

    return v0
.end method

.method public static synthetic d()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->e:Z

    return v0
.end method

.method public static synthetic e(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->t(Landroid/app/Activity;)V

    return-void
.end method

.method public static f(Landroid/app/Activity;)Ljava/lang/ref/WeakReference;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_1

    return-object v2

    :cond_2
    return-object v1
.end method

.method public static g()Landroid/app/Application;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->a:Landroid/app/Application;

    return-object v0
.end method

.method public static h()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->i()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->a:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->q()Landroid/content/Context;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static i()Landroid/app/Activity;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static j()Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;
    .locals 2

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->c:Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->c:Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->d:Lwuh;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->d:Lwuh;

    invoke-interface {v1}, Lwuh;->create()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    sput-object v1, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->c:Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->c:Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->c:Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    return-object v0

    :cond_2
    new-instance v0, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;

    const-string v1, "PopupGlobalConfig is not init!"

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz79;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->j()Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->b(Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static l()Lcom/kwai/library/widget/popup/common/PopupInterface$i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->j()Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->a(Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v0

    return-object v0
.end method

.method public static m()Landroid/app/Activity;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static n(Ljava/lang/Object;)Leg9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->j()Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->c(Ljava/lang/Object;)Leg9;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/app/Application;Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;)V
    .locals 3
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->a:Landroid/app/Application;

    const-string v1, "Popup#PopupGlobalConfig"

    if-eqz v0, :cond_0

    const-string p0, "PopupGlobalConfig is already init\uff0ccan\'t init twice!"

    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PopupGlobalConfig init: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;->a(Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;)Lcom/kwai/library/widget/popup/common/PopupInterface$i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->c:Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$a;

    invoke-static {p0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->p(Landroid/app/Application;)V

    return-void
.end method

.method public static p(Landroid/app/Application;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sput-object p0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->a:Landroid/app/Application;

    new-instance v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$1;

    invoke-direct {v0}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static q()Landroid/content/Context;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static r()Z
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static s()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->e:Z

    return-void
.end method

.method public static t(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->b:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_2
    return-void
.end method
