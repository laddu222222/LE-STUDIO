.class public final synthetic Lbn2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbn2;->a:I

    return-void
.end method


# virtual methods
.method public final run()Landroid/content/Intent;
    .locals 1

    iget v0, p0, Lbn2;->a:I

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->i(I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
