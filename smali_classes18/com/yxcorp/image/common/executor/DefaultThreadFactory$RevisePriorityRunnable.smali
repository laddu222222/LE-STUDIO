.class public Lcom/yxcorp/image/common/executor/DefaultThreadFactory$RevisePriorityRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/common/executor/DefaultThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RevisePriorityRunnable"
.end annotation


# instance fields
.field public final priority:I

.field public final r:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/yxcorp/image/common/executor/DefaultThreadFactory;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/common/executor/DefaultThreadFactory;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/common/executor/DefaultThreadFactory$RevisePriorityRunnable;->this$0:Lcom/yxcorp/image/common/executor/DefaultThreadFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/image/common/executor/DefaultThreadFactory$RevisePriorityRunnable;->r:Ljava/lang/Runnable;

    iput p3, p0, Lcom/yxcorp/image/common/executor/DefaultThreadFactory$RevisePriorityRunnable;->priority:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/common/executor/DefaultThreadFactory$RevisePriorityRunnable;->priority:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/yxcorp/image/common/executor/DefaultThreadFactory$RevisePriorityRunnable;->r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
