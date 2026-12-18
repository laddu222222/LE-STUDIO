.class public final Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;
.super Lpt1;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiShareLinkModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiShareLinkModule.kt\ncom/kwai/videoeditor/support/init/module/KwaiShareLinkModule\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,213:1\n46#2,4:214\n*S KotlinDebug\n*F\n+ 1 KwaiShareLinkModule.kt\ncom/kwai/videoeditor/support/init/module/KwaiShareLinkModule\n*L\n104#1:214,4\n*E\n"
    }
.end annotation


# instance fields
.field public volatile c:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public final e:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/app/AppStatusManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "KwaiShareLinkModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, v1}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->e:Li44;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$b;-><init>(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->g:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->f:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->c:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->e:Li44;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Lkotlinx/coroutines/o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->d:Z

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/yxcorp/utility/GlobalConfig;->CONTEXT:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object p1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->g:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->c:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->c:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->c:Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->d:Z

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$c;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$c;-><init>(Ld44$a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->f:Lkotlinx/coroutines/o;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->a:Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;

    invoke-direct {v4, p0, v1, p1}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$onActivityResumed$1;-><init>(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Ld44;Landroid/app/Activity;)V

    invoke-virtual {v0, v3, v2, v4}, Lcom/kwai/videoeditor/utils/clipboard/ClipBoardUtils;->r(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;->f:Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;-><init>(Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x64

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v10, "KwaiShareLinkModule"

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget p1, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->I$1:I

    iget v2, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->I$0:I

    iget-object v9, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v9

    goto :goto_4

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_1

    :cond_6
    move p2, v8

    :goto_1
    if-nez p2, :cond_8

    const-string p2, "\u5f00\u5c4f\u5e7f\u544a\u672a\u663e\u793a\uff0c\u76f4\u63a5\u6267\u884c\u8df3\u8f6c"

    invoke-static {v10, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v9, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->label:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    const-string p2, "\u68c0\u6d4b\u5230\u5f00\u5c4f\u5e7f\u544a\u6b63\u5728\u663e\u793a\uff0c\u7b49\u5f85\u5e7f\u544a\u7ed3\u675f\u540e\u518d\u6267\u884c\u8df3\u8f6c"

    invoke-static {v10, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p1

    move p1, v7

    move v2, v8

    :goto_3
    if-ge v2, p1, :cond_d

    const-wide/16 v11, 0x64

    iput-object p2, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->I$0:I

    iput p1, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->I$1:I

    iput v6, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->label:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    sget-object v9, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->a:Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/commercialization/performance/AdSceneVisibility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_5

    :cond_a
    move v9, v8

    :goto_5
    if-nez v9, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5f00\u5c4f\u5e7f\u544a\u5df2\u7ed3\u675f\uff0c\u6267\u884c\u8df3\u8f6c\uff08\u7b49\u5f85\u4e86 "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/2addr v2, v7

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "ms\uff09"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->label:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u7b49\u5f85\u5f00\u5c4f\u5e7f\u544a\u7ed3\u675f\u8d85\u65f6\uff08"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/2addr p1, v7

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "ms\uff09\uff0c\u76f4\u63a5\u6267\u884c\u8df3\u8f6c"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/support/init/module/KwaiShareLinkModule$waitForSplashAdFinish$1;->label:I

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    :cond_e
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
