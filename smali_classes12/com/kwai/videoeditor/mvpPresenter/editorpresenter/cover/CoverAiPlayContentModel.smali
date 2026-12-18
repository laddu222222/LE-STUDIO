.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverAiPlayContentModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverAiPlayContentModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,141:1\n254#2,2:142\n254#2,2:144\n254#2,2:146\n254#2,2:148\n254#2,2:150\n254#2,2:152\n254#2,2:154\n254#2,2:156\n254#2,2:158\n254#2,2:160\n254#2,2:162\n254#2,2:164\n254#2,2:166\n254#2,2:168\n254#2,2:170\n254#2,2:172\n254#2,2:174\n254#2,2:176\n254#2,2:178\n*S KotlinDebug\n*F\n+ 1 CoverAiPlayContentModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel\n*L\n71#1:142,2\n76#1:144,2\n82#1:146,2\n83#1:148,2\n84#1:150,2\n85#1:152,2\n92#1:154,2\n93#1:156,2\n94#1:158,2\n95#1:160,2\n98#1:162,2\n102#1:164,2\n103#1:166,2\n104#1:168,2\n105#1:170,2\n112#1:172,2\n113#1:174,2\n114#1:176,2\n115#1:178,2\n*E\n"
    }
.end annotation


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

.field public c:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageListSelectStateHolderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->a:Lk15;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->b:Ljava/lang/String;

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->e:I

    invoke-virtual {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;->h()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a(Z)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getWhRate()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->setWHRate(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;->f()Landroid/widget/ImageView;

    move-result-object v0

    const-string v2, "<get-ivNew>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->c:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->e:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;->f()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->e:I

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel$Holder;->f()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->e:I

    if-eq v0, v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    if-eqz v1, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final getConnerIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->e:I

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->cover_play_material_pick_item:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getNewIcon()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->c:Z

    return v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final setConnerIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->e:I

    return-void
.end method

.method public final setNewIcon(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->c:Z

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->a:Lk15;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiPlayContentModel;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method
