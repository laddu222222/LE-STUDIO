.class public final Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->r0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ly5o<",
        "Lk4m;",
        "Ldfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly5o;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->invoke(Ly5o;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ly5o;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5o<",
            "Lk4m;",
            "Ldfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-virtual {v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v1

    check-cast v1, Lk4m;

    invoke-virtual {v1}, Lk4m;->k()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Ly5o;->b()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    sget-object v2, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldfo;

    invoke-virtual {v1}, Ldfo;->a()Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lnzp;->a:Lnzp;

    invoke-virtual {v2, v1}, Lnzp;->b(Landroid/view/MotionEvent;)Landroid/graphics/PointF;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-static {v4}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->M0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-gez v2, :cond_5

    invoke-virtual {p1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfo;

    invoke-virtual {v2}, Ldfo;->d()F

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    invoke-virtual {p1}, Ly5o;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfo;

    invoke-virtual {v2}, Ldfo;->e()F

    move-result v2

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    iget-object v2, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-virtual {v2, v1}, Lcom/kwai/operationview/view/SubtitleOperationView;->A0(Landroid/graphics/PointF;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    iget-object v1, v1, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Lst8;->g1(I)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-static {v2}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->M0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)J

    move-result-wide v2

    iget-object v6, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-static {v6}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->N0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)J

    move-result-wide v6

    sub-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_5

    iget-object v2, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v2

    invoke-static {v2, v1}, Leng;->a(Lo99;Landroid/graphics/PointF;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    iget-object v1, v1, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz v1, :cond_5

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lst8;->g1(I)V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-static {v1}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->M0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->Q0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;J)V

    iget-object v1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->P0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;J)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-virtual {v1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v1

    new-instance v2, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;

    iget-object v3, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-direct {v2, v3, p1, v0}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$buildOperateBackground$1$2$1;-><init>(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;Ly5o;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
