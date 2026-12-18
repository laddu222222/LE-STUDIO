.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$a;
    }
.end annotation


# static fields
.field public static final p:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;->p:Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;)Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;->X0()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final X0()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$b;-><init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;)V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v1, v2}, Lcom/kwai/videoeditor/widget/utils/a;->b(Landroid/app/Activity;IZZ)V

    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d0092

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->x0(Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity$initViews$1;-><init>(Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashActivity;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
