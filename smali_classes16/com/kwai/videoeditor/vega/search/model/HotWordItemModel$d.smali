.class public final Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;
.super Ljava/lang/Object;

# interfaces
.implements Lm24;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->q(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm24<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;->a:Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;->b:Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;->a:Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;->b:Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p3

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v0

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result p2

    invoke-static {p1, p3, v0, p2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->e(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;Lcom/yxcorp/gifshow/image/KwaiImageView;II)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lej9;)V
    .locals 0

    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "load url failed, cause of: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HotWordItemModel"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;->a:Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;->b:Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;->f(Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel;Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$b;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;->a(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/model/HotWordItemModel$d;->b(Ljava/lang/String;Lej9;)V

    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
