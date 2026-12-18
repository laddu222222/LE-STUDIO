.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;
.super Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanSelectedContainerViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanSelectedContainerViewBinder.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,99:1\n254#2,2:100\n254#2,2:102\n*S KotlinDebug\n*F\n+ 1 VHumanSelectedContainerViewBinder.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder\n*L\n56#1:100,2\n59#1:102,2\n*E\n"
    }
.end annotation


# instance fields
.field public j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:I

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder$mViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder$mViewModel$2;-><init>(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->l:Lndc;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->E()V

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->k:I

    return-void
.end method

.method public static final synthetic z(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->s()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder$getFreeTries$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p1, p0, v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder$getFreeTries$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final D()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-object v0
.end method

.method public final E()V
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->k:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMNextStep()Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_h16:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_16:I

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-static {v0, v1, v2, v3}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v2, Lcom/kwai/videoeditor/R$string;->free_use_count_today_tips:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget v4, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->k:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final F()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->D()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const-string v0, "customDigitPerson_generatePerson"

    goto :goto_1

    :cond_1
    const-string v0, "customDigitPerson_mergePersonAndProductImg"

    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->C(Ljava/lang/String;)V

    return-void
.end method

.method public bindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->bindView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerViewBinder;->a()Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->j:Landroid/widget/TextView;

    return-void
.end method

.method public onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    const-string p1, "customDigitPerson_generatePerson"

    goto :goto_1

    :cond_1
    const-string p1, "customDigitPerson_mergePersonAndProductImg"

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->C(Ljava/lang/String;)V

    return v0
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanSelectedContainerViewBinder;->F()V

    return-void
.end method
