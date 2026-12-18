.class public Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;
.super Landroid/widget/FrameLayout;


# static fields
.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Field;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->e(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static c()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "SoonBlockedPrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "getViewRootImpl"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->c:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const-string v0, "android.view.ViewRootImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mThread"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private synthetic e(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->d:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->d:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Thread;

    iput-object v0, p0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->a:Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->b:Z

    return-void
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->a:Ljava/lang/Thread;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->a:Ljava/lang/Thread;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->a()Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;->enableReport:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c:Lcom/kwai/framework/ui/debugtools/checkthread/a$a;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    iget-wide v3, v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;->reportSampleRate:D

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    sget-object v1, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c:Lcom/kwai/framework/ui/debugtools/checkthread/a$a;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "invalidate called from subThread"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/kwai/framework/ui/debugtools/checkthread/a$a;->onHandleException(Ljava/lang/Exception;)V

    :cond_1
    iget-boolean v0, v0, Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadConfig;->enableFix:Z

    if-eqz v0, :cond_2

    new-instance v0, Lw33;

    invoke-direct {v0, p0, p1, p2}, Lw33;-><init>(Lcom/kwai/framework/ui/debugtools/checkthread/CheckThreadFrameLayout;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :goto_1
    return-void
.end method
