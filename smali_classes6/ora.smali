.class public final Lora;
.super Lcom/kwai/kcmp/component/kwui/android/component/base/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/component/kwui/android/component/base/a<",
        "Lcom/kwai/library/widget/refresh/KwaiLoadingView;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKWUIRawLoading.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KWUIRawLoading.kt\ncom/kwai/kcmp/component/kwui/android/component/loading/KWUIRawLoading\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1#2:64\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzqa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;-><init>(Landroid/content/Context;Lcsa;)V

    return-void
.end method


# virtual methods
.method public A(Landroid/content/Context;)Lcom/kwai/library/widget/refresh/KwaiLoadingView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    invoke-direct {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setAutoPlay(Z)V

    return-object v0
.end method

.method public j()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->j()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->r()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.loading.KWUILoadingProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lara;

    invoke-virtual {v0}, Lara;->y1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lora;->y(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lara;->A1()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lara;->z1()Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lora;->z(Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v0}, Lara;->x1()Z

    move-result v0

    invoke-virtual {p0, v0}, Lora;->x(Z)V

    return-void
.end method

.method public bridge synthetic o(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lora;->A(Landroid/content/Context;)Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    move-result-object p1

    return-object p1
.end method

.method public final x(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->f()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    invoke-virtual {p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->g()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final z(Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    sget-object v2, Lcwk;->a:Lcwk;

    float-to-int p1, p1

    invoke-virtual {v2, p1}, Lcwk;->c(I)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingWidth(I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p2, p1, v0

    if-lez p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/a;->v()Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    sget-object v0, Lcwk;->a:Lcwk;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcwk;->c(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setLoadingHeight(I)V

    :cond_1
    return-void
.end method
