.class public final synthetic Lrrj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity$i;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity$i;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$i;

    iput-object p2, p0, Lrrj;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$i;

    iget-object v1, p0, Lrrj;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity$i;->a(Lcom/kwai/videoeditor/activity/RouterActivity$i;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
