.class public final Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler;->a(Landroid/app/Activity;Landroid/content/Intent;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)Z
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
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $callback:Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

.field public final synthetic $uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$5;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$5;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$5;->$callback:Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity;->f:Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$5;->$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$5;->$uri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/marketing/MarketingVideoRouterActivity$a;->a(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/router/dispatch/PickDispatchHandler$dispatchRouter$5;->$callback:Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onArrival(Lcom/alibaba/android/arouter/facade/Postcard;)V

    return-void
.end method
