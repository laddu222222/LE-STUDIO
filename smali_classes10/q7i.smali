.class public final synthetic Lq7i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

.field public final synthetic b:Lkg4;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lkg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7i;->a:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    iput-object p2, p0, Lq7i;->b:Lkg4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lq7i;->a:Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;

    iget-object v1, p0, Lq7i;->b:Lkg4;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter$loadRatioData$1;->a(Lcom/kwai/videoeditor/marketcover/presenter/ProductImageCropPresenter;Lkg4;Landroid/view/View;)V

    return-void
.end method
