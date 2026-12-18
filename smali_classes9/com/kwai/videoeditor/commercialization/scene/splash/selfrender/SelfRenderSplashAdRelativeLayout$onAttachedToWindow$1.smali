.class public final Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout$onAttachedToWindow$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout$onAttachedToWindow$1;->a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout$onAttachedToWindow$1;->a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->c(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Z)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsz4;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout$onAttachedToWindow$1;->a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->c(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout$onAttachedToWindow$1;->a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->b(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout$onAttachedToWindow$1;->a:Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->AUTO_CLOSE:Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->a(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    :cond_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
