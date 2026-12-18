.class public final synthetic Lgmh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmh;->a:Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;

    iput-wide p2, p0, Lgmh;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgmh;->a:Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;

    iget-wide v1, p0, Lgmh;->b:J

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;->b(Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;J)V

    return-void
.end method
