.class public Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory$RevisePriorityRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RevisePriorityRunnable"
.end annotation


# instance fields
.field public final priority:I

.field public final r:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory;Ljava/lang/Runnable;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory$RevisePriorityRunnable;->this$0:Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory$RevisePriorityRunnable;->r:Ljava/lang/Runnable;

    iput p3, p0, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory$RevisePriorityRunnable;->priority:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget v0, p0, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory$RevisePriorityRunnable;->priority:I

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/kuaishou/android/vader/concurrent/NamedThreadFactory$RevisePriorityRunnable;->r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
