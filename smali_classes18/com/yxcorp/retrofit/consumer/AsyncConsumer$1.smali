.class public Lcom/yxcorp/retrofit/consumer/AsyncConsumer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/retrofit/consumer/AsyncConsumer;->accept(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/retrofit/consumer/AsyncConsumer;

.field public final synthetic val$t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/consumer/AsyncConsumer;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/retrofit/consumer/AsyncConsumer$1;->this$0:Lcom/yxcorp/retrofit/consumer/AsyncConsumer;

    iput-object p2, p0, Lcom/yxcorp/retrofit/consumer/AsyncConsumer$1;->val$t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/retrofit/consumer/AsyncConsumer$1;->this$0:Lcom/yxcorp/retrofit/consumer/AsyncConsumer;

    invoke-static {v0}, Lcom/yxcorp/retrofit/consumer/AsyncConsumer;->access$000(Lcom/yxcorp/retrofit/consumer/AsyncConsumer;)Lio/reactivex/functions/Consumer;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/retrofit/consumer/AsyncConsumer$1;->val$t:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
