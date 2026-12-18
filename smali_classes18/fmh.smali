.class public final synthetic Lfmh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmh;->a:Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfmh;->a:Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;

    invoke-static {v0}, Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;->a(Lcom/yxcorp/utility/concurrent/PingUtils$ProcessHolder;)V

    return-void
.end method
