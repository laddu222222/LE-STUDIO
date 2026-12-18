.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->x4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public m(Lrlm;IZ)V
    .locals 1

    const-string/jumbo v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->e4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->k4()I

    move-result p1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->z4(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->k4()I

    move-result p1

    const/16 p2, 0x8

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lk8i;->a:Lk8i;

    iget-object p2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object p2

    const-string/jumbo p3, "size"

    invoke-virtual {p1, p3, p2}, Lk8i;->b(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_3

    sget-object p1, Lk8i;->a:Lk8i;

    iget-object p2, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter$b;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;->c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImagePanelPresenter;)Lcom/kwai/videoeditor/widget/standard/header/TabHeader;

    move-result-object p2

    const-string/jumbo p3, "scene"

    invoke-virtual {p1, p3, p2}, Lk8i;->b(Ljava/lang/String;Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void
.end method
