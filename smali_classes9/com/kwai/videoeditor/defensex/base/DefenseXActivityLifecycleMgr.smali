.class public final Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static mActivityLifecycleCb:Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;

    invoke-direct {v0}, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;->INSTANCE:Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkInit()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;->mActivityLifecycleCb:Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;

    invoke-direct {v0}, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;->mActivityLifecycleCb:Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;->mActivityLifecycleCb:Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;

    if-nez v1, :cond_0

    const-string v1, "mActivityLifecycleCb"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    return-void
.end method

.method public final registerActivityLifecycleCallback(Landroidx/lifecycle/Lifecycle$Event;Lcom/kwai/videoeditor/defensex/base/IDefenseXActivityLifecycleCallback;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/defensex/base/IDefenseXActivityLifecycleCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_ANY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;->registerActivityLifecycleCallbacks(Lcom/kwai/videoeditor/defensex/base/IDefenseXActivityLifecycleCallback;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;->checkInit()V

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;->mActivityLifecycleCb:Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;

    if-nez v0, :cond_1

    const-string v0, "mActivityLifecycleCb"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;->register(Landroidx/lifecycle/Lifecycle$Event;Lcom/kwai/videoeditor/defensex/base/IDefenseXActivityLifecycleCallback;)V

    return-void
.end method

.method public final registerActivityLifecycleCallbacks(Lcom/kwai/videoeditor/defensex/base/IDefenseXActivityLifecycleCallback;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/defensex/base/IDefenseXActivityLifecycleCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;->checkInit()V

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr;->mActivityLifecycleCb:Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;

    if-nez v0, :cond_0

    const-string v0, "mActivityLifecycleCb"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_ANY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/defensex/base/DefenseXActivityLifecycleMgr$ActivityLifecycleCb;->register(Landroidx/lifecycle/Lifecycle$Event;Lcom/kwai/videoeditor/defensex/base/IDefenseXActivityLifecycleCallback;)V

    return-void
.end method
