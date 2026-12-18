.class public final Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;->b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/screenrecord/b;->a:Lcom/kwai/videoeditor/screenrecord/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/screenrecord/b;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;->b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->a1(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;->b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->b1(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;)V

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "package:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;->a:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;->b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    const/16 v1, 0x2712

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;->b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->W0(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;->b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;->W0(Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;)V

    :goto_0
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity$a;->b:Lcom/kwai/videoeditor/screenrecord/ScreenRecordProxyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
