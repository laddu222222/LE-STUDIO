.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->x4()V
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
        "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->invoke$lambda$3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->invoke$lambda$0(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->invoke$lambda$2(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->invoke$lambda$1(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->d4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lj2q;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->e4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->X3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;J)V

    :cond_0
    return-void
.end method

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->c4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V

    return-void
.end method

.method public static final invoke$lambda$3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Landroid/view/View;)Z
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->a4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->l4()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->b0(J)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)Lek6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "model"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v0

    const-wide/16 v2, -0x2710

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->A(J)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    const p2, 0x7f081392

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->G(Ljava/lang/Integer;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->s(Z)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    new-instance v0, Lcod;

    invoke-direct {v0, p2}, Lcod;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->H(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    invoke-direct {p1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->A(J)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->L(Ljava/lang/String;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->t(Ljava/lang/String;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->K(Ljava/lang/String;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->a4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "viewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->t0()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->l4()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->r(Z)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    new-instance v1, Leod;

    invoke-direct {v1, v0, p2}, Leod;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->v(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    new-instance v1, Ldod;

    invoke-direct {v1, v0, p2}, Ldod;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->w(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    new-instance v0, Lfod;

    invoke-direct {v0, p2}, Lfod;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;->J(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/materialCreator/ui/MaterialPackConfigItemEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$1;->invoke(ILcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
