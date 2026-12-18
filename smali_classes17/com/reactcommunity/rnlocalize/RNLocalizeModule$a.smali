.class public Lcom/reactcommunity/rnlocalize/RNLocalizeModule$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/reactcommunity/rnlocalize/RNLocalizeModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/reactcommunity/rnlocalize/RNLocalizeModule;


# direct methods
.method public constructor <init>(Lcom/reactcommunity/rnlocalize/RNLocalizeModule;)V
    .locals 0

    iput-object p1, p0, Lcom/reactcommunity/rnlocalize/RNLocalizeModule$a;->a:Lcom/reactcommunity/rnlocalize/RNLocalizeModule;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/reactcommunity/rnlocalize/RNLocalizeModule$a;->a:Lcom/reactcommunity/rnlocalize/RNLocalizeModule;

    invoke-static {p1}, Lcom/reactcommunity/rnlocalize/RNLocalizeModule;->access$000(Lcom/reactcommunity/rnlocalize/RNLocalizeModule;)V

    :cond_0
    return-void
.end method
