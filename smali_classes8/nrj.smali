.class public final synthetic Lnrj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lnrj;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v1, p0, Lnrj;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/activity/RouterActivity;->h1(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
