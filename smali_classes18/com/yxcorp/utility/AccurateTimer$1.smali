.class public Lcom/yxcorp/utility/AccurateTimer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/AccurateTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/utility/AccurateTimer;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/AccurateTimer;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/AccurateTimer$1;->this$0:Lcom/yxcorp/utility/AccurateTimer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer$1;->this$0:Lcom/yxcorp/utility/AccurateTimer;

    invoke-virtual {v0}, Lcom/yxcorp/utility/AccurateTimer;->getElapse()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/utility/AccurateTimer;->prepareData(J)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/utility/AccurateTimer$1;->this$0:Lcom/yxcorp/utility/AccurateTimer;

    iget-object v1, v1, Lcom/yxcorp/utility/AccurateTimer;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/yxcorp/utility/AccurateTimer$1$1;

    invoke-direct {v2, p0, v0}, Lcom/yxcorp/utility/AccurateTimer$1$1;-><init>(Lcom/yxcorp/utility/AccurateTimer$1;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
