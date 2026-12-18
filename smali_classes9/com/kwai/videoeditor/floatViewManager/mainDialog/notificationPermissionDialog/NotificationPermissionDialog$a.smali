.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;->b(Landroidx/fragment/app/FragmentActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;->b:Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;->d:Ljava/lang/String;

    const-string v2, "coldStart"

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->u(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)V

    return-void
.end method

.method public onConfirm()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;->b:Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;->d(Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog;)Lio/reactivex/disposables/Disposable;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "COIN_PUSH_WINDOW"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/notificationPermissionDialog/NotificationPermissionDialog$a;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->g(Landroid/app/Activity;)V

    return-void
.end method
