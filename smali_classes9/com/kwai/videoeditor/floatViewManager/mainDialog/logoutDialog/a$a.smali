.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/j$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/a;->b(Landroidx/fragment/app/FragmentActivity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/a$a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/j;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ForceLogoutTipsDialog"

    const-string v0, "VipKickUserKLinkHelper ForceLogout Dialog dismiss"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/a$a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/logoutDialog/a;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/dialog/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/j$b$a;->a(Lcom/kwai/videoeditor/widget/dialog/j$b;Lcom/kwai/videoeditor/widget/dialog/j;)V

    return-void
.end method
