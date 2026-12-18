.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->m4(Lkotlin/Pair;)V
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
        "Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;->invoke$lambda$1(Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->isSelected()Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->getSize()Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;->e4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean$a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string p1, "itemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->getRatioType()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RatioType;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-direct {p1, v0, p2, v1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;->x(Ljava/lang/String;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;->y(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white04:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;->g(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white08:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;->y(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;

    move-result-object p1

    const-string v0, "#143E76F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;->k(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->getIconResource()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;->i(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;->getIconResourceSelect()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;->j(I)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;

    new-instance v1, Li8i;

    invoke-direct {v1, p2, v0}, Li8i;-><init>(Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;->h(Lygg;)Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageRatioEpoxyModel_;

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

    check-cast p2, Lcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageRatioPresenter$initView$7;->invoke(ILcom/kwai/videoeditor/aiProduct/model/ProportionItemBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
