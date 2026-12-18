.class public final synthetic Lfn2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfn2;->a:J

    return-void
.end method


# virtual methods
.method public final run()Landroid/content/Intent;
    .locals 2

    iget-wide v0, p0, Lfn2;->a:J

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->k(J)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
