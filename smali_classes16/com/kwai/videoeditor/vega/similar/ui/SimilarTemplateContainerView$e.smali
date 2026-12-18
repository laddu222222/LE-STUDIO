.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$e;
.super Ljava/lang/Object;

# interfaces
.implements Lty9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lty9<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView<",
            "TIVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView<",
            "TIVH;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$e;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onItemClick -> updateIndex:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "SimilarTemplateContainerView"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$e;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    invoke-virtual {p2}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object p2

    check-cast p2, Lhrk;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lifp;->r(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic d(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$e;->a(ILcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method
