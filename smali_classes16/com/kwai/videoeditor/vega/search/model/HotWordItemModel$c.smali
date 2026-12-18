.class public final Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$c;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->h(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$c;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v0

    check-cast v0, Lv08;

    if-eqz v0, :cond_0

    sget-object v1, Lvzj$b;->c:Lvzj$b;

    invoke-virtual {v0, v1}, Lv08;->x(Lvzj$b;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$c;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
