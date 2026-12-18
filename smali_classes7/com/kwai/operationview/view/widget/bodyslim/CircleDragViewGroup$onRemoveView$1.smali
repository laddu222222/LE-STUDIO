.class public final Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->a(Ljava/lang/String;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCircleDragViewGroup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CircleDragViewGroup.kt\ncom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,132:1\n1#2:133\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $zoomId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->this$0:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    iput-object p2, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->$zoomId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->this$0:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-static {v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->f(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->$zoomId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    invoke-virtual {v3}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->getZoomId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->this$0:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-static {v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->f(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->this$0:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->this$0:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-static {v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->f(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    invoke-virtual {v1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;->getZoomId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->h(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->this$0:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object v0, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->this$0:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    invoke-static {v0}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->g(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;)Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup$onRemoveView$1;->$zoomId:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/operationview/view/widget/bodyslim/BaseBodyDragView$a;->g(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
