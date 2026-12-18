.class public final synthetic Lj53;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

.field public final synthetic b:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

.field public final synthetic c:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj53;->a:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    iput-object p2, p0, Lj53;->b:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    iput-object p3, p0, Lj53;->c:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lj53;->a:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    iget-object v1, p0, Lj53;->b:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    iget-object v2, p0, Lj53;->c:Lkotlin/Pair;

    invoke-static {v0, v1, v2}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->d(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;Lkotlin/Pair;)V

    return-void
.end method
