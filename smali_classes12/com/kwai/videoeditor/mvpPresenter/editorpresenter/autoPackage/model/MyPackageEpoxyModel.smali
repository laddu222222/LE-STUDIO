.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lug8;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMyPackageEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyPackageEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,154:1\n254#2,2:155\n254#2,2:157\n*S KotlinDebug\n*F\n+ 1 MyPackageEpoxyModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel\n*L\n62#1:155,2\n109#1:157,2\n*E\n"
    }
.end annotation


# static fields
.field public static final g:I

.field public static final h:I


# instance fields
.field public final synthetic a:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lyjf;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public f:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x4a

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->g:I

    const/16 v0, 0x62

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->h:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "modelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->a:Lk15;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->b:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->f:Z

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;Lug8;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->m(Lug8;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lug8;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->f(Lug8;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lug8;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->f(Lug8;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lug8;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->f(Lug8;)V

    return-void
.end method

.method public f(Lug8;)V
    .locals 5
    .param p1    # Lug8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lug8;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Lug8;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->i()Lyjf;

    move-result-object v1

    invoke-virtual {v1}, Lyjf;->c()Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lug8;->k()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->i()Lyjf;

    move-result-object v1

    invoke-virtual {v1}, Lyjf;->c()Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/autoPackage/MyPackageInfo;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v1}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getWhRate()F

    move-result v0

    invoke-virtual {p1}, Lug8;->n()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a(Z)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->setWHRate(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lug8;->m()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getSelectExpansionAmount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lug8;->i()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, v0, v0, v0, v0}, Lcdc;->d(Landroid/view/View;IIII)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->k(Lug8;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->l(Lug8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel$bind$3;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel$bind$3;-><init>(Lug8;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->f:Z

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->my_package_item_card_layout:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSelectStateFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->e:I

    return v0
.end method

.method public final i()Lyjf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->c:Lyjf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "entity"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k(Lug8;)V
    .locals 4

    invoke-virtual {p1}, Lug8;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->i()Lyjf;

    move-result-object v2

    invoke-virtual {v2}, Lyjf;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->g:I

    sget v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->h:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindFile(Ljava/io/File;II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getImageScaleType()Lvzj$b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lug8;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object p1

    check-cast p1, Lv08;

    invoke-virtual {p1, v0}, Lv08;->x(Lvzj$b;)V

    :cond_0
    return-void
.end method

.method public final l(Lug8;)V
    .locals 3

    invoke-virtual {p1}, Lug8;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->e:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->e:I

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lug8;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->e:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->f:Z

    invoke-virtual {p1, v0}, Lug8;->t(Z)V

    return-void
.end method

.method public final m(Lug8;Z)V
    .locals 0

    invoke-virtual {p1}, Lug8;->f()Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_0

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->f:Z

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->e:I

    return-void
.end method

.method public p(Lug8;)V
    .locals 2
    .param p1    # Lug8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    invoke-virtual {p1}, Lug8;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->item_image_error:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lug8;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->p(Lug8;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lug8;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/MyPackageEpoxyModel;->p(Lug8;)V

    return-void
.end method
