.class public final Ly4a;
.super Lqm;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqm<",
        "Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;Lfwa;)V
    .locals 1
    .param p1    # Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfwa;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lqm;-><init>(Ljava/lang/Object;Lfwa;Z)V

    return-void
.end method


# virtual methods
.method public d(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickViews"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    new-instance v1, Ly4a$a;

    invoke-direct {v1, p0}, Ly4a$a;-><init>(Ly4a;)V

    invoke-interface {v0, v1}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->setNativeAdEventListener(Lcom/jutui/ads/core/nativead/NativeAdEventListener;)V

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 1

    invoke-super {p0}, Lqm;->f()V

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->destroy()V

    return-void
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getImgUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getLogoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lqm;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;

    invoke-interface {v0}, Lcom/jutui/ads/core/nativead/JuTuiNativeAdData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    return-object v0
.end method
