.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;
.super Lcom/kwai/kcmp/core/render/android/expand/component/KRView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->o:Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->m:Ljava/lang/String;

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    invoke-direct {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->l:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->n()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->l:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->m:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    const-string v1, "resize"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->l:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "placeholder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->setPlaceholder(Ljava/lang/String;)V

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getReusable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->l(Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->l(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "placeholder"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->Q()V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->l:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setPlaceholder(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->m:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->l:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->n()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->m:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0}, Lptb;->h(Landroid/view/View;)I

    move-result v2

    invoke-static {p0}, Lptb;->g(Landroid/view/View;)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->n:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->m:Ljava/lang/String;

    const-string v2, "src"

    invoke-virtual {p1, v2, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->l:Lcom/kwai/kcmp/core/render/android/expand/component/KRImageView;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRWrapperImageView;->Q()V

    :cond_3
    :goto_1
    return-void
.end method
