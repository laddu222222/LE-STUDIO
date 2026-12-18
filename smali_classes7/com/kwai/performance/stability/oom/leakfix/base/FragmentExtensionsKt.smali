.class public final Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$hasAndroidXFragmentActivity$2;->INSTANCE:Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$hasAndroidXFragmentActivity$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt;->a:Lndc;

    return-void
.end method

.method public static final a()Z
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final b(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$onAndroidXFragmentViewDestroyed"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance v0, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$onAndroidXFragmentViewDestroyed$1;

    invoke-direct {v0, p1}, Lcom/kwai/performance/stability/oom/leakfix/base/FragmentExtensionsKt$onAndroidXFragmentViewDestroyed$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    :cond_1
    return-void
.end method
