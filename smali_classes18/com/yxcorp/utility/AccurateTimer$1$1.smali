.class public Lcom/yxcorp/utility/AccurateTimer$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/utility/AccurateTimer$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/yxcorp/utility/AccurateTimer$1;

.field public final synthetic val$data:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/AccurateTimer$1;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/utility/AccurateTimer$1$1;->this$1:Lcom/yxcorp/utility/AccurateTimer$1;

    iput-object p2, p0, Lcom/yxcorp/utility/AccurateTimer$1$1;->val$data:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/utility/AccurateTimer$1$1;->this$1:Lcom/yxcorp/utility/AccurateTimer$1;

    iget-object v0, v0, Lcom/yxcorp/utility/AccurateTimer$1;->this$0:Lcom/yxcorp/utility/AccurateTimer;

    invoke-virtual {v0}, Lcom/yxcorp/utility/AccurateTimer;->getElapse()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yxcorp/utility/AccurateTimer$1$1;->val$data:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/utility/AccurateTimer;->run(JLjava/lang/Object;)V

    return-void
.end method
