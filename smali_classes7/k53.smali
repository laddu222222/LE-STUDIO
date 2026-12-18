.class public final synthetic Lk53;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

.field public final synthetic b:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk53;->a:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    iput-object p2, p0, Lk53;->b:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    iput-boolean p3, p0, Lk53;->c:Z

    iput-object p4, p0, Lk53;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lk53;->a:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;

    iget-object v1, p0, Lk53;->b:Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;

    iget-boolean v2, p0, Lk53;->c:Z

    iget-object v3, p0, Lk53;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;->e(Lcom/kwai/operationview/view/widget/bodyslim/CircleDragViewGroup;Lcom/kwai/operationview/view/widget/bodyslim/CircleDragView;ZLjava/lang/String;)V

    return-void
.end method
