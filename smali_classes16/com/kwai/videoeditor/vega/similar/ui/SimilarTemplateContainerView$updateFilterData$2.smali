.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->C(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getAppBarBehavior()Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$2$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$2$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$d;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView$updateFilterData$2;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarTemplateContainerView;->getFilterView()Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/similar/ui/CustomFilterView;->setExpand(Z)V

    return-void
.end method
