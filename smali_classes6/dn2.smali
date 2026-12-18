.class public final synthetic Ldn2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldn2;->a:I

    iput-object p2, p0, Ldn2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()Landroid/content/Intent;
    .locals 2

    iget v0, p0, Ldn2;->a:I

    iget-object v1, p0, Ldn2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->g(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
