.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$g;
.super Ljava/lang/Object;

# interfaces
.implements Leig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->onDataLoadSuccess(ZLjava/util/List;ZZLandroid/util/SparseArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$g;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "noRepeatItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$g;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->E(Ljava/util/List;)V

    return-void
.end method
