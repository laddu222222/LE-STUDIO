.class public final Lcom/kwai/operationview/view/CustomSmearOperationView$onTouchEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/CustomSmearOperationView;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/operationview/model/a$a<",
        "Lel4;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/CustomSmearOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$onTouchEvent$2;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/operationview/model/a$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/operationview/model/a$a<",
            "Lel4;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v2, p0, Lcom/kwai/operationview/view/CustomSmearOperationView$onTouchEvent$2;->this$0:Lcom/kwai/operationview/view/CustomSmearOperationView;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/operationview/view/CustomSmearOperationView$onTouchEvent$2;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
