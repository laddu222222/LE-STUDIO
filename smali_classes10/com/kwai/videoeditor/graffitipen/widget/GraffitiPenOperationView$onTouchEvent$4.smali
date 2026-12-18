.class public final Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;->onTouchEvent(Landroid/view/MotionEvent;)Z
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
        "Lx78;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$4;->this$0:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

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
            "Lx78;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/operationview/model/a$a;

    sget-object v1, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    iget-object v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$4;->this$0:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView;

    invoke-virtual {v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewModel()Lhp8;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/operationview/model/a$a;-><init>(Lcom/kwai/operationview/utils/TouchEventType;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/widget/GraffitiPenOperationView$onTouchEvent$4;->invoke()Lcom/kwai/operationview/model/a$a;

    move-result-object v0

    return-object v0
.end method
