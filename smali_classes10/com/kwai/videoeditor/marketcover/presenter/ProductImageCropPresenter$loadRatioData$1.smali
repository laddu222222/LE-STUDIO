.class public final Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->q4(Ljava/util/List;)V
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
        "Lkg4;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lkg4;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$1;->invoke$lambda$0(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lkg4;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lkg4;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->e4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lkg4;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILkg4;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkg4;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;->a4(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;)Lw8f;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;-><init>(Lw8f;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;->w([Ljava/lang/Number;)Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lkg4;->d()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;->F(Lcom/kwai/videoeditor/proto/kn/RatioType;)Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lkg4;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lkg4;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;->q(I)Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$1;->this$0:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    new-instance v1, Lq7i;

    invoke-direct {v1, v0, p2}, Lq7i;-><init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lkg4;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;->l(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel_;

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

    check-cast p2, Lkg4;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$1;->invoke(ILkg4;)Lek6;

    move-result-object p1

    return-object p1
.end method
