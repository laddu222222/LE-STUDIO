.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$a;,
        Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$IndicatorAdapter;,
        Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$PreviewAdapter;,
        Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$PreviewViewHolder;
    }
.end annotation


# static fields
.field public static final w:Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public o:Landroidx/viewpager2/widget/ViewPager2;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Z

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqzk;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->w:Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->v:Lw8f;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->g1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->f1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->e1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;)Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->w0()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->p:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->v:Lw8f;

    return-object p0
.end method

.method public static final synthetic c1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->t:Ljava/util/List;

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final e1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;Landroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->v:Lw8f;

    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqzk;

    sget-object v0, Lcom/kwai/videoeditor/smart/album/b;->a:Lcom/kwai/videoeditor/smart/album/b;

    const-string v1, "back"

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/smart/album/b;->c(Ljava/lang/String;Lqzk;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final f1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;Landroid/view/View;)V
    .locals 2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->s:Z

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->v:Lw8f;

    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqzk;

    sget-object v0, Lcom/kwai/videoeditor/smart/album/b;->a:Lcom/kwai/videoeditor/smart/album/b;

    const-string v1, "one_click"

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/smart/album/b;->c(Ljava/lang/String;Lqzk;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lqzk;->d(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final g1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;Landroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->v:Lw8f;

    invoke-interface {p2}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqzk;

    sget-object v0, Lcom/kwai/videoeditor/smart/album/b;->a:Lcom/kwai/videoeditor/smart/album/b;

    const-string v1, "x"

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/smart/album/b;->c(Ljava/lang/String;Lqzk;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->dialog_ai_album:I

    return v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->u:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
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

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p2, Lcom/kwai/videoeditor/smart/album/b;->a:Lcom/kwai/videoeditor/smart/album/b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/smart/album/b;->f()V

    sget p2, Lcom/kwai/videoeditor/R$id;->vp_preview:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->o:Landroidx/viewpager2/widget/ViewPager2;

    sget p2, Lcom/kwai/videoeditor/R$id;->rv_indicator:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->p:Landroidx/recyclerview/widget/RecyclerView;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_negative:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->q:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_positive:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->r:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->t:Ljava/util/List;

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->u:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->o:Landroidx/viewpager2/widget/ViewPager2;

    const-string v0, "vpPreview"

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$PreviewAdapter;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$PreviewAdapter;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->o:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p2, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$onViewCreated$1;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;)V

    invoke-virtual {p2, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->p:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "rvIndicator"

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_3
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$IndicatorAdapter;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$onViewCreated$2;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$onViewCreated$2;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;)V

    invoke-direct {v0, v2, v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$IndicatorAdapter;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->v:Lw8f;

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$onViewCreated$3;

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$onViewCreated$3;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Lg24;)V

    invoke-static {p2, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p2

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p2, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->q:Landroid/view/View;

    if-nez p2, :cond_5

    const-string p2, "tvNegative"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_5
    new-instance v0, Lvzk;

    invoke-direct {v0, p0, p1}, Lvzk;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->r:Landroid/view/View;

    if-nez p2, :cond_6

    const-string p2, "tvPositive"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, p2

    :goto_0
    new-instance p2, Luzk;

    invoke-direct {p2, p0, p1}, Luzk;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->Q0()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Ltzk;

    invoke-direct {v0, p0, p1}, Ltzk;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :cond_8
    :goto_1
    const-string p1, "AiAlbumDialog"

    const-string p2, "materials is null, dismiss"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method
