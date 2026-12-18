.class public Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;
.super Ljava/lang/Object;


# instance fields
.field public final action:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;

.field public final operation:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;->operation:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/loading/v3/PendingTask;->action:Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;

    return-void
.end method
