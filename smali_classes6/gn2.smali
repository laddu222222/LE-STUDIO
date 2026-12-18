.class public final synthetic Lgn2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn2;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lgn2;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->d(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
