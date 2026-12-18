.class public final Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->E(JLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$2;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;)Lek6;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getColumnNumber()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getColumnNumber()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getColumnNumber()Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$2;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->w(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Number;

    const/4 v4, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->D([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->t(I)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object v1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->N(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$2;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    invoke-static {v4}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->u(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lnc7;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_1
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->s(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->r(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->getMaxLine()I

    move-result p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x2

    :goto_2
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;->F(I)Lcom/kwai/videoeditor/widget/standard/filter/CapsuleListEpoxyModel_;

    move-result-object p1

    const-string p2, "maxLine(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$initView$2;->invoke(ILcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;)Lek6;

    move-result-object p1

    return-object p1
.end method
