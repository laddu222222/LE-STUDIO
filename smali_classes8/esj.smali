.class public final synthetic Lesj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity$z;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity$z;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$z;

    iput-object p2, p0, Lesj;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lesj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$z;

    iget-object v1, p0, Lesj;->b:Landroid/content/Intent;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$z;->a(Lcom/kwai/videoeditor/activity/RouterActivity$z;Landroid/content/Intent;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
