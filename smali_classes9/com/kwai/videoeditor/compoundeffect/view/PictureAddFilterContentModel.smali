.class public abstract Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;
.implements Laa8;
.implements Lmv8;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;",
        "Laa8;",
        "Lmv8;"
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

.field public final synthetic b:Loy4;

.field public final synthetic c:Lrb7;

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    const-string v0, "group"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageListSelectStateHolderFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {v0, p1, p3}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->a:Lk15;

    new-instance p3, Loy4;

    invoke-direct {p3, p2}, Loy4;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->b:Loy4;

    new-instance p2, Lrb7;

    invoke-direct {p2}, Lrb7;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->c:Lrb7;

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->d:Ljava/lang/String;

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->f:I

    invoke-virtual {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->e(Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->e(Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->e(Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;->i()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;->j(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-static {v0}, Lord;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x38

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    const/16 v2, 0x4c

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;->f()Landroid/view/View;

    move-result-object v1

    const-string v2, "<get-aiRoot>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->setItemSize(Landroid/view/View;Landroid/util/Size;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;->h()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_overlay_filter:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$Holder;->g()Landroid/widget/ImageView;

    move-result-object p1

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->f:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->getSelectStateFlow()Lhi7;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$bind$1;->INSTANCE:Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel$bind$1;

    invoke-virtual {p0, p1, v0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getConnerIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->f:I

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->editor_material_pic_add_filter_grid:I

    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->b:Loy4;

    invoke-virtual {v0}, Loy4;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->a:Lk15;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final setConnerIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->f:I

    return-void
.end method

.method public setItemSize(Landroid/view/View;Landroid/util/Size;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemWH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->c:Lrb7;

    invoke-virtual {v0, p1, p2}, Lrb7;->a(Landroid/view/View;Landroid/util/Size;)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->a:Lk15;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/PictureAddFilterContentModel;->e:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method
