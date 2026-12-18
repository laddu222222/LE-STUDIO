.class public final Lcom/kwai/operationview/view/VideoTrackOperationView$assembleBasicViews$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/VideoTrackOperationView;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "Lrz1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/operationview/view/VideoTrackOperationView;


# direct methods
.method public constructor <init>(Lcom/kwai/operationview/view/VideoTrackOperationView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/operationview/view/VideoTrackOperationView$assembleBasicViews$1$1;->this$0:Lcom/kwai/operationview/view/VideoTrackOperationView;

    iput-object p2, p0, Lcom/kwai/operationview/view/VideoTrackOperationView$assembleBasicViews$1$1;->$this_apply:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/VideoTrackOperationView$assembleBasicViews$1$1;->invoke(Lcom/kwai/operationview/model/a$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/operationview/model/a$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "Lrz1;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->a()Lcom/kwai/operationview/utils/TouchEventType;

    move-result-object p1

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->NONE:Lcom/kwai/operationview/utils/TouchEventType;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/operationview/view/VideoTrackOperationView$assembleBasicViews$1$1;->this$0:Lcom/kwai/operationview/view/VideoTrackOperationView;

    iget-object v0, p0, Lcom/kwai/operationview/view/VideoTrackOperationView$assembleBasicViews$1$1;->$this_apply:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
