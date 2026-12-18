.class public Lcom/kwai/videoeditor/activity/RouterActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->W2(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$a;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$a;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/activity/RouteInterceptor;->a:Lcom/kwai/videoeditor/activity/RouteInterceptor;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$a;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$a;->a:Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/activity/RouteInterceptor;->m(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Z)V

    return-void
.end method
