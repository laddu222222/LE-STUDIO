.class public final Lcom/kwai/textLibrary/ui/TextManagePageFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/textLibrary/ui/TextManagePageFragment$a;,
        Lcom/kwai/textLibrary/ui/TextManagePageFragment$TextManagePageRefreshView;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextManagePageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextManagePageFragment.kt\ncom/kwai/textLibrary/ui/TextManagePageFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,390:1\n808#2,11:391\n252#3:402\n*S KotlinDebug\n*F\n+ 1 TextManagePageFragment.kt\ncom/kwai/textLibrary/ui/TextManagePageFragment\n*L\n197#1:391,11\n162#1:402\n*E\n"
    }
.end annotation


# static fields
.field public static final k:Lcom/kwai/textLibrary/ui/TextManagePageFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/View;

.field public c:Landroid/view/ViewGroup;

.field public d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

.field public e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

.field public f:Z

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->k:Lcom/kwai/textLibrary/ui/TextManagePageFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->h:I

    sget-object v0, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;->a:Lcom/kwai/textLibrary/util/TextLibMMKVHelper;

    invoke-virtual {v0}, Lcom/kwai/textLibrary/util/TextLibMMKVHelper;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->j:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->c:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic C0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic D0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    return-object p0
.end method

.method public static final synthetic E0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->U0()V

    return-void
.end method

.method public static final synthetic F0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->f:Z

    return p0
.end method

.method public static final synthetic G0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;ILandroidx/paging/LoadState;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->X0(ILandroidx/paging/LoadState;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->Y0(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    return-void
.end method

.method public static final synthetic I0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->Z0(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic J0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->a1(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    return-void
.end method

.method public static final synthetic L0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic M0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->f:Z

    return-void
.end method

.method public static final synthetic N0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->j:Ljava/lang/String;

    return-void
.end method

.method public static final P0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;I)V
    .locals 3

    if-nez p3, :cond_2

    sget-object p3, Ljhn;->a:Ljhn;

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    const/4 v1, 0x0

    const-string v2, "category"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lbt1;->c()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p3, v0, p0, p1, p2}, Ljhn;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public static final Q0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    new-instance p3, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$buildModel$2$1;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lg24;)V

    const/4 p1, 0x0

    const/4 p5, 0x3

    const/4 v0, 0x0

    move-object p0, p2

    move-object p2, p4

    move p4, p5

    move-object p5, v0

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final b1(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroid/view/View;Lme/dkzwm/widget/srl/extra/IRefreshView;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public static final d1(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 3

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getTotalScrollRange()I

    move-result p2

    const/4 v0, 0x0

    if-lez p2, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    int-to-float p3, p3

    int-to-float v1, p2

    div-float/2addr p3, v1

    iget-object v1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v1, :cond_0

    const-string v1, "textLibraryViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p3}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->r0(F)V

    goto :goto_0

    :cond_1
    const/high16 p3, -0x40800000    # -1.0f

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AiAssetListPresenter@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    if-nez p0, :cond_2

    const-string p0, "category"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " per:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x1

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d1(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic s0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroid/view/View;Lme/dkzwm/widget/srl/extra/IRefreshView;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->b1(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroid/view/View;Lme/dkzwm/widget/srl/extra/IRefreshView;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->P0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;I)V

    return-void
.end method

.method public static synthetic w0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->Q0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/kwai/textLibrary/model/TextManageMaterialBean;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic x0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;ILcom/kwai/textLibrary/model/TextManageMaterialBean;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->O0(ILcom/kwai/textLibrary/model/TextManageMaterialBean;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Lcom/kwai/textLibrary/model/TextManageMaterialCategory;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    return-object p0
.end method

.method public static final synthetic z0(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final O0(ILcom/kwai/textLibrary/model/TextManageMaterialBean;)Lek6;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "compliance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    sget v0, Lcom/kwai/videoeditor/R$layout;->img_to_text_tip_item:I

    invoke-direct {p1, v0}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;-><init>(I)V

    invoke-virtual {p2}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->m(Ljava/lang/CharSequence;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    const-string p2, "id(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->z(Ljava/lang/CharSequence;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->Q(Ljava/lang/String;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->i:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$color;->background_F8F8F8:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_text_manage_item:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->r(Ljava/lang/Integer;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->i:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->R(Ljava/lang/Integer;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->N(Z)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v0, :cond_3

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIGraphicNovel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getStyleConfig()Lcom/kwai/textLibrary/model/TextMaterialStyle;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/textLibrary/model/TextMaterialStyle;->copy$default(Lcom/kwai/textLibrary/model/TextMaterialStyle;Ljava/lang/Integer;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/textLibrary/model/TextMaterialStyle;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/textLibrary/model/TextManageMaterialBean;->getStyleConfig()Lcom/kwai/textLibrary/model/TextMaterialStyle;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->P(Lcom/kwai/textLibrary/model/TextMaterialStyle;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    new-instance v0, Lwhn;

    invoke-direct {v0, p0}, Lwhn;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->G(Lchg;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    new-instance v0, Lvhn;

    invoke-direct {v0, p0, p2}, Lvhn;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lcom/kwai/textLibrary/model/TextManageMaterialBean;)V

    invoke-virtual {p1, v0}, Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;->s(Lygg;)Lcom/kwai/textLibrary/ui/TextManageItemEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextManagePageFragment: model is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T0(Ljava/lang/String;)Lhi7;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/textLibrary/model/TextManageMaterialBean;",
            ">;>;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    const/4 v0, 0x0

    const-string v1, "category"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "text_manage_recent"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "text_manage_my_text_draft"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Landroidx/paging/Pager;

    new-instance v9, Landroidx/paging/PagingConfig;

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;

    invoke-direct {v5, p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$getDataFlow$1;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v9

    invoke-direct/range {v2 .. v7}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/textLibrary/model/TextManageMaterialBean;

    if-eqz v2, :cond_5

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/paging/PagingData$Companion;->from$default(Landroidx/paging/PagingData$Companion;Ljava/util/List;IIILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object p1

    invoke-static {p1}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final U0()V
    .locals 10

    sget-object v0, Lzkc;->a:Lzkc;

    iget-object v1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->b:Landroid/view/View;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    const-string v1, "rootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$id;->page_list_view_stub:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Landroid/view/ViewStub;

    iget-object v1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p0, v1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->T0(Ljava/lang/String;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$1;

    invoke-direct {v4, p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$1;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    sget-object v5, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$2;->INSTANCE:Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$2;

    new-instance v6, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$3;

    invoke-direct {v6, p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$3;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    new-instance v7, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$4;

    invoke-direct {v7, p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$4;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    sget v8, Lcom/kwai/videoeditor/R$layout;->page_list_hot_layout:I

    move-object v1, p0

    invoke-virtual/range {v0 .. v8}, Lzkc;->d(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewStub;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->a:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/textLibrary/ui/TextManagePageFragment$b;

    invoke-direct {v1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->z(Lf8j;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->c1()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$6;

    invoke-direct {v5, p0, v9}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$initPageHelper$6;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final V0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v0, :cond_0

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIGraphicNovel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final W0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    if-nez v0, :cond_0

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TTVResource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final X0(ILandroidx/paging/LoadState;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/paging/LoadState;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/ui/epoxymodel/c;

    invoke-direct {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/c;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Number;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ui/epoxymodel/c;->q([Ljava/lang/Number;)Lcom/kwai/videoeditor/ui/epoxymodel/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/epoxymodel/c;->z(Landroidx/paging/LoadState;)Lcom/kwai/videoeditor/ui/epoxymodel/c;

    move-result-object p1

    new-instance p2, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onBuildFooterStateModel$1;

    invoke-direct {p2, p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onBuildFooterStateModel$1;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/epoxymodel/c;->s(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/ui/epoxymodel/c;

    move-result-object p1

    return-object p1
.end method

.method public final Y0(Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->a()Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v4, Lcom/kwai/textLibrary/ui/TextManagePageFragment$c;

    invoke-direct {v4, p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$c;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    new-instance v8, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;

    new-instance v5, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitPageStateView$2;

    invoke-direct {v5, p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitPageStateView$2;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    const/4 v3, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/pagelist/CommonPageLoadStateFlow;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ILt19;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v8}, Lcom/ky/library/recycler/pagelist/PageStateHelper;->h(Lksg;)V

    return-void
.end method

.method public final Z0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-ltz v0, :cond_0

    :goto_0
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    if-eq v3, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->text_to_video_search_list_divider_layer:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitRecyclerView$divider$1;

    invoke-direct {v1, v0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitRecyclerView$divider$1;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final a1(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    const/4 v1, 0x0

    const-string v2, "category"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "text_manage_recent"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text_manage_my_text_draft"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v3

    :goto_2
    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableRefresh(Z)V

    invoke-virtual {p1, v3}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setDisableLoadMore(Z)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setMaxMoveRatio(F)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfHeaderToRefresh(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioOfFooterToRefresh(F)V

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepHeader(F)V

    invoke-virtual {p1, v1}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setRatioToKeepFooter(F)V

    sget-object v0, Lcom/kwai/textLibrary/ui/b;->a:Lcom/kwai/textLibrary/ui/b;

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setOnHeaderEdgeDetectCallBack(Lme/dkzwm/widget/srl/SmoothRefreshLayout$i;)V

    new-instance v0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$TextManagePageRefreshView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$1;

    invoke-direct {v2, p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$1;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    new-instance v3, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$2;

    invoke-direct {v3, p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onInitSmoothRefreshView$headView$2;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$TextManagePageRefreshView;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->feeds_refresh_view:I

    invoke-static {v1, v2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/deftult/RefreshView;->j(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V

    invoke-virtual {p1, v0}, Lme/dkzwm/widget/srl/SmoothRefreshLayout;->setHeaderView(Lme/dkzwm/widget/srl/extra/IRefreshView;)V

    return-void
.end method

.method public final c1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->W0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->h:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->b:Landroid/view/View;

    const/4 v1, 0x0

    const-string v2, "rootView"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    sget v3, Lcom/kwai/videoeditor/R$id;->app_bar:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v3, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->b:Landroid/view/View;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    sget v2, Lcom/kwai/videoeditor/R$id;->ttv_manager_ai_generate_v2_btn:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_2

    new-instance v2, Lxhn;

    invoke-direct {v2, p0, v1}, Lxhn;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    :cond_2
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->e:Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/textLibrary/ui/TextManagePageFragment$onActivityCreated$1;-><init>(Lcom/kwai/textLibrary/ui/TextManagePageFragment;Lg24;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ARG_CATEGORY"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.textLibrary.model.TextManageMaterialCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->d:Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ARG_CATEGORY_POSITION"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->h:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "ARG_LIGHT_THEME"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->i:Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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

    sget p3, Lcom/kwai/videoeditor/R$layout;->text_manager_page_fragment:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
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

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->b:Landroid/view/View;

    const-string p2, "rootView"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$id;->loading_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->c:Landroid/view/ViewGroup;

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->b:Landroid/view/View;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-boolean p2, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->i:Z

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$color;->background_F8F8F8:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$color;->edit_pop_window_top_background_color_new:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->c:Landroid/view/ViewGroup;

    if-nez p1, :cond_3

    const-string p1, "loadingLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-boolean p1, p0, Lcom/kwai/textLibrary/ui/TextManagePageFragment;->i:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$color;->edit_pop_window_top_background_color_new:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    return-void
.end method
