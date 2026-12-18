.class public final Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->d(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->b:Z

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->c:Z

    return-void
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    if-eqz v0, :cond_0

    new-instance v1, Liwa;

    invoke-direct {v1, p1}, Liwa;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;->c(Liwa;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->d(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->b:Z

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a$a;->a(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Ljwa;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout$onAttachedToWindow$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout$onAttachedToWindow$1;-><init>(Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    return-void
.end method

.method public final setListener(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->a:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    return-void
.end method
