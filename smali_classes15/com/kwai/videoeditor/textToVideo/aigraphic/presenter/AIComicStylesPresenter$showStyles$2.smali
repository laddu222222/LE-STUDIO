.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->e4(Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;->invoke$lambda$3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;->invoke$lambda$2(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getImageList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;->o:Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$a;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string p0, "getSupportFragmentManager(...)"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$a;->b(Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/util/List;ILcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final invoke$lambda$3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p4, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroid/view/View;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)Lek6;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;->w(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getStyleCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;->J(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;->B(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;->p(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_64:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setWhSize(Landroid/util/Size;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$color;->black50:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setTvNameColor(Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;->I(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    new-instance v1, Lx2;

    invoke-direct {v1, p2, v0}, Lx2;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;->o(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    new-instance v1, Ly2;

    invoke-direct {v1, v0, p2}, Ly2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;->n(Lygg;)Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$2;->invoke(ILcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)Lek6;

    move-result-object p1

    return-object p1
.end method
