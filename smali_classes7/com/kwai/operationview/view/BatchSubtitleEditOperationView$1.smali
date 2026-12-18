.class public final Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "Lk4m;",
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

    iput-object p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lk4m;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    invoke-static {v0}, Lozp;->b(Lcom/kwai/operationview/utils/TouchEventType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    iget-object v0, v0, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4m;

    invoke-virtual {v3}, Lk4m;->getWidth()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-static {v4}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->L0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)F

    move-result v4

    div-float/2addr v3, v4

    invoke-interface {v0, v1, v2, v3}, Ldd9;->R1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    invoke-static {v0}, Lozp;->a(Lcom/kwai/operationview/utils/TouchEventType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    iget-object v0, v0, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4m;

    invoke-virtual {v3}, Lk4m;->getWidth()F

    move-result v3

    iget-object v4, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-static {v4}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->L0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)F

    move-result v4

    div-float/2addr v3, v4

    invoke-interface {v0, v1, v2, v3}, Ldd9;->F(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v0

    sget-object v1, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->R0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;Z)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    iget-object v0, v0, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhp8;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk4m;

    invoke-virtual {p1}, Lk4m;->getWidth()F

    move-result p1

    iget-object v3, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-static {v3}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->L0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;)F

    move-result v3

    div-float/2addr p1, v3

    invoke-interface {v0, v1, v2, p1}, Ldd9;->l3(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-static {v0, v1}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->R0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;Z)V

    iget-object v0, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk4m;

    invoke-virtual {p1}, Lk4m;->getWidth()F

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;->O0(Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;F)V

    iget-object p1, p0, Lcom/kwai/operationview/view/BatchSubtitleEditOperationView$1;->this$0:Lcom/kwai/operationview/view/BatchSubtitleEditOperationView;

    iget-object p1, p1, Lcom/kwai/operationview/view/SubtitleOperationView;->z:Ldd9;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ldd9;->a()V

    :cond_4
    :goto_0
    return-void
.end method
