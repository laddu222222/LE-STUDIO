.class public Lcom/kwai/opensdk/sdk/LoadingActivity$3;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/opensdk/sdk/LoadingActivity;->createReceiver()Landroid/content/BroadcastReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/opensdk/sdk/LoadingActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/opensdk/sdk/LoadingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/opensdk/sdk/LoadingActivity$3;->this$0:Lcom/kwai/opensdk/sdk/LoadingActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.kwai.opensdk.ACTION_OPEN_SDK_CLOSE_LOADING"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/opensdk/sdk/LoadingActivity$3;->this$0:Lcom/kwai/opensdk/sdk/LoadingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/opensdk/sdk/LoadingActivity$3;->this$0:Lcom/kwai/opensdk/sdk/LoadingActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
