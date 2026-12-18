.class public Lcom/yxcorp/retrofit/priority/PriorityScheduler$SceneLeftPriorityRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/priority/PriorityScheduler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SceneLeftPriorityRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/retrofit/priority/PriorityScheduler;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/priority/PriorityScheduler;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$SceneLeftPriorityRunnable;->this$0:Lcom/yxcorp/retrofit/priority/PriorityScheduler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/priority/PriorityScheduler;Lcom/yxcorp/retrofit/priority/PriorityScheduler$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$SceneLeftPriorityRunnable;-><init>(Lcom/yxcorp/retrofit/priority/PriorityScheduler;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/retrofit/priority/PriorityScheduler$SceneLeftPriorityRunnable;->compareTo(Ljava/lang/Runnable;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/lang/Runnable;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/priority/PriorityScheduler$SceneLeftPriorityRunnable;->this$0:Lcom/yxcorp/retrofit/priority/PriorityScheduler;

    invoke-static {v0}, Lcom/yxcorp/retrofit/priority/PriorityScheduler;->access$100(Lcom/yxcorp/retrofit/priority/PriorityScheduler;)V

    return-void
.end method
