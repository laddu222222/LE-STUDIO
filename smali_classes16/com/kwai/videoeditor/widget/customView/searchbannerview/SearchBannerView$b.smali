.class public final Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->r(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$listener$1\n+ 2 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$4\n+ 3 SearchBannerView.kt\ncom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView\n+ 4 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$3\n+ 5 Animator.kt\nandroidx/core/animation/AnimatorKt$addListener$2\n*L\n1#1,127:1\n98#2:128\n282#3,6:129\n97#4:135\n96#5:136\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$b;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$b;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->j(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$b;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$b;->b:I

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->m(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$b;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->h(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Landroid/widget/TextSwitcher;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mTextSwitcher"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextSwitcher;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$b;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->l(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
