.class public final Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->p(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper$a;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper$a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper$a;->c:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->i(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a$a;->b(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)V

    return-void
.end method

.method public onConfirm()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->a:Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper$a;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pushguide/pushsetting/NotificationPermissionHelper;->g(Landroid/app/Activity;)V

    return-void
.end method
