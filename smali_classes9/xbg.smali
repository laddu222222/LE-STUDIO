.class public final Lxbg;
.super Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a<",
        "Ltbg;",
        "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lxbg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxbg;

    invoke-direct {v0}, Lxbg;-><init>()V

    sput-object v0, Lxbg;->b:Lxbg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ltbg;

    invoke-virtual {p0, p1, p2}, Lxbg;->k(Landroid/view/ViewGroup;Ltbg;)V

    return-void
.end method

.method public bridge synthetic f(Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Ltbg;

    invoke-virtual {p0, p1, p2, p3}, Lxbg;->m(Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;Ltbg;)V

    return-void
.end method

.method public bridge synthetic j(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Lwhl;)V
    .locals 0

    check-cast p3, Ltbg;

    check-cast p4, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    invoke-virtual/range {p0 .. p5}, Lxbg;->n(Landroid/view/ViewGroup;Landroid/view/View;Ltbg;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lwhl;)V

    return-void
.end method

.method public k(Landroid/view/ViewGroup;Ltbg;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltbg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object p2

    const/16 v0, 0xc8

    const v1, 0x3dcccccd    # 0.1f

    invoke-interface {p2, p1, v0, v1}, Lcom/octopus/ad/NativeAdResponse;->addShakeView(Landroid/view/ViewGroup;IF)V

    return-void
.end method

.method public l(Landroid/view/ViewGroup;Ltbg;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lwhl;)Landroid/view/View;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltbg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwhl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ltbg;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lwhl<",
            "*>;)",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/commercialization/report/AdLayout;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/report/AdLayout;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lbu;->h(Ltbg;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    sget-object v2, Lvck;->a:Lvck;

    invoke-virtual {p2}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v3

    invoke-interface {v3}, Lcom/octopus/ad/NativeAdResponse;->getPictureWidth()I

    move-result v3

    invoke-virtual {p2}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v4

    invoke-interface {v4}, Lcom/octopus/ad/NativeAdResponse;->getPictureHeight()I

    move-result v4

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p2}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object v1

    invoke-interface {v1}, Lcom/octopus/ad/NativeAdResponse;->getLogoUrl()Ljava/lang/String;

    move-result-object v8

    move-object v1, v2

    move-object v2, p1

    move-object v7, v0

    invoke-virtual/range {v1 .. v8}, Lvck;->a(Landroid/view/ViewGroup;IILjava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v9

    :goto_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    move-object p1, v9

    :goto_1
    if-nez p1, :cond_2

    return-object v9

    :cond_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, v0

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/a;->c(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/videoeditor/commercialization/report/AdLayout;Lwhl;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    if-eqz p2, :cond_3

    move-object v9, p1

    check-cast v9, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    :cond_3
    if-eqz v9, :cond_4

    new-instance p2, Lxbg$a;

    invoke-direct {p2, p3}, Lxbg$a;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    invoke-virtual {v9, p2}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->setListener(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    :cond_4
    return-object p1
.end method

.method public m(Landroid/view/View;Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;Ltbg;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltbg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adEntity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p1, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    if-eqz p3, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/commercialization/scene/splash/selfrender/SelfRenderSplashAdRelativeLayout;->e(Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;)V

    :cond_1
    return-void
.end method

.method public n(Landroid/view/ViewGroup;Landroid/view/View;Ltbg;Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lwhl;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltbg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwhl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Ltbg;",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lwhl<",
            "*>;)V"
        }
    .end annotation

    const-string p5, "container"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "clickView"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "adEntity"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "listener"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ltbg;->c()Lcom/octopus/ad/NativeAdResponse;

    move-result-object p3

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance p5, Lxbg$b;

    invoke-direct {p5, p4}, Lxbg$b;-><init>(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    invoke-interface {p3, p1, p2, p5}, Lcom/octopus/ad/NativeAdResponse;->bindUnifiedView(Landroid/view/ViewGroup;Ljava/util/List;Lcom/octopus/ad/internal/nativead/NativeAdEventListener;)V

    return-void
.end method
