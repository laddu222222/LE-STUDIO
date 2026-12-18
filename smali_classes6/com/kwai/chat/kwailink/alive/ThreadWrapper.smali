.class public Lcom/kwai/chat/kwailink/alive/ThreadWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/alive/ThreadWrapper$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static post(Ljava/lang/Runnable;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/kwai/chat/kwailink/alive/ThreadWrapper;->post(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static post(Ljava/lang/Runnable;J)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/alive/ThreadWrapper$Holder;->executor:Ltf7;

    invoke-virtual {v0, p0, p1, p2}, Ltf7;->a(Ljava/lang/Runnable;J)V

    return-void
.end method
