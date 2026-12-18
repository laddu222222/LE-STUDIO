.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->I(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;->setExpand(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$3;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getAppBarBehavior()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$3$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$3$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$d;)V

    return-void
.end method
