.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;->c4()Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;->invoke$lambda$0(III)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;->invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(III)I
    .locals 0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel$a;Landroid/view/View;I)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final invoke()Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/ItemOperationTipsModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/ItemOperationTipsModel_;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getEmptyTips()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/ItemOperationTipsModel_;->w(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/ItemOperationTipsModel_;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/c;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/ItemOperationTipsModel_;->v(Lek6$c;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/ItemOperationTipsModel_;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->long_press_to_delete_template_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;

    move-result-object v0

    const-string v1, "cover_commercial_footer"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;->s(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;->l(Z)Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

    new-instance v2, Lzon;

    invoke-direct {v2, v1}, Lzon;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;->k(Lygg;)Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->text_template:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;->x(Ljava/lang/String;)Lcom/kwai/videoeditor/commercial/CommercialCoverFooterEpoxyModel_;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;->invoke()Lek6;

    move-result-object v0

    return-object v0
.end method
