.class public final Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->x3(Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

.field public final synthetic b:Landroid/webkit/ValueCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/webkit/WebChromeClient$FileChooserParams;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->b:Landroid/webkit/ValueCallback;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->a3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->f3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->Z2(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    invoke-static {v2, v0, v1}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->e3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;J)V

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->Z2(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->F(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->Z2(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->E(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->b:Landroid/webkit/ValueCallback;

    invoke-direct {v4, v5, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;-><init>(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->d3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;Lcom/kwai/videoeditor/mvpModel/entity/webview/WebFileChoiceCallBack;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {v3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/kwai/videoeditor/utils/WebViewUtils;->s(ZLandroid/webkit/WebChromeClient$FileChooserParams;Landroid/net/Uri;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->a:Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;->a3(Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->b:Landroid/webkit/ValueCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->a()V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/KwaiWebFragment$c;->b:Landroid/webkit/ValueCallback;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
