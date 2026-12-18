.class public final Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->e()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->f(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p5, "activity"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "scene"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "title"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "actionText"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p5

    if-nez p5, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p5, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p5

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p5, p3}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->j(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    invoke-static {p5, p4}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->g(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Ljava/lang/String;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    new-instance p3, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion$show$bannerView$1$1;

    invoke-direct {p3, p7}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion$show$bannerView$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p5, p3}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->h(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    new-instance p3, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion$show$bannerView$1$2;

    invoke-direct {p3, p8, p5}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView$Companion$show$bannerView$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;)V

    invoke-static {p5, p3}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->i(Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    if-nez p6, :cond_1

    const p3, 0x1020002

    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p6, p1

    check-cast p6, Landroid/view/ViewGroup;

    :cond_1
    if-eqz p6, :cond_2

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p1, p3, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p6, p5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;->e()Ljava/util/Map;

    move-result-object p1

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p5

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
