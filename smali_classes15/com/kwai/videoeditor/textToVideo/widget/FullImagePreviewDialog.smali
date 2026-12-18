.class public final Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;
.super Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$a;,
        Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter;
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->o:Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const-string v1, "#80000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAutoDismiss(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterceptBackKey(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v2, 0x10a0004

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$imageUrlList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$imageUrlList$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$startPosition$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$startPosition$2;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->n:Lndc;

    return-void
.end method

.method public static synthetic M0(Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->P0(Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final P0(Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public final N0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final O0()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->l:Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;

    if-nez p1, :cond_0

    const-string p1, "viewBinding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->l:Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;

    const/4 p2, 0x0

    const-string v0, "viewBinding"

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;->d:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->l:Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;->d:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    const v1, 0x3f3c9ae8

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->setWHRate(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->l:Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_3
    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->N0()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->l:Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_4
    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->l:Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;

    if-nez p1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_5
    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    goto :goto_0

    :cond_6
    move p1, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->N0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    div-int/2addr p1, v3

    div-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->N0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->l:Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, p2

    :cond_7
    iget-object v1, v1, Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->O0()I

    move-result v3

    add-int/2addr p1, v3

    invoke-virtual {v1, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->l:Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;

    if-nez p1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object p2, p1

    :goto_1
    iget-object p1, p2, Lcom/kwai/videoeditor/textToVideo/databinding/LayoutDialogFullImagePreviewBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lns7;

    invoke-direct {p2, p0}, Lns7;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
