.class public final Lcom/kwai/lego/view/BaseFeedsView$visibleHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/lego/view/BaseFeedsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/lego/view/BaseFeedsView;


# direct methods
.method public constructor <init>(Lcom/kwai/lego/view/BaseFeedsView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/lego/view/BaseFeedsView$visibleHelper$2;->this$0:Lcom/kwai/lego/view/BaseFeedsView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;
    .locals 8

    new-instance v7, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$visibleHelper$2;->this$0:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {v0}, Lcom/kwai/lego/view/BaseFeedsView;->getRecyclerView()Lcom/kwai/lego/view/StaggeredView;

    move-result-object v1

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$visibleHelper$2;->this$0:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {v0}, Lcom/kwai/lego/view/BaseFeedsView;->getVisibleRangeChangedListener()Leig;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/lego/view/BaseFeedsView$visibleHelper$2;->this$0:Lcom/kwai/lego/view/BaseFeedsView;

    invoke-virtual {v0}, Lcom/kwai/lego/view/BaseFeedsView;->getDisappearRangeChangedListener()Ldig;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/lego/view/BaseFeedsView$visibleHelper$2;->invoke()Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    move-result-object v0

    return-object v0
.end method
