.class public final Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouteInterceptor;->g(Landroid/app/Activity;Landroid/net/Uri;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1;->invoke$lambda$0(Landroid/app/Activity;Landroid/net/Uri;)V

    return-void
.end method

.method public static final invoke$lambda$0(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v2, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1;-><init>(Landroid/app/Activity;Landroid/net/Uri;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1;->$uri:Landroid/net/Uri;

    new-instance v2, Larj;

    invoke-direct {v2, v0, v1}, Larj;-><init>(Landroid/app/Activity;Landroid/net/Uri;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    const p1, 0x7f121c02

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1;->$activity:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
