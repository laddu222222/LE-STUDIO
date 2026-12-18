.class public final Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouteInterceptor;->m(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Lcom/kwai/videoeditor/activity/RouterActivity;

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $isInternalLaunch:Z


# direct methods
.method public constructor <init>(Landroid/content/Intent;ZLcom/kwai/videoeditor/activity/RouterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;->$intent:Landroid/content/Intent;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;->$isInternalLaunch:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;->$activity:Lcom/kwai/videoeditor/activity/RouterActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;->$intent:Landroid/content/Intent;

    const-string v1, "isKuaiyingSkipOutside"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;->$isInternalLaunch:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;->$activity:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;->$intent:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/kwai/krn/container/KrnContainerHelper;->d0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;->$intent:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lcom/kwai/videoeditor/floatViewManager/business/externalRNDialog/ExternalRNDialogModel;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$routerToKrnDialog$1;->$activity:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method
