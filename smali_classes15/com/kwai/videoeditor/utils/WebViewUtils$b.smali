.class public final Lcom/kwai/videoeditor/utils/WebViewUtils$b;
.super Ljava/lang/Object;

# interfaces
.implements Lee5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/WebViewUtils;->q(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lfe5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfe5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfe5;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->b:Lfe5;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->b:Lfe5;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->f:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/DownLoadStatus;->FAILD:Lcom/kwai/videoeditor/ui/fragment/DownLoadStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1, v2, v3}, Lfe5;->a(Ljava/lang/String;ILjava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->web_save_image_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public b(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "progress"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->b:Lfe5;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "toString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, v0}, Lfe5;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/WebViewUtils;->a:Lcom/kwai/videoeditor/utils/WebViewUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/WebViewUtils;->P(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->e:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "file://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->b:Lfe5;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->f:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/ui/fragment/DownLoadStatus;->SUCCESS:Lcom/kwai/videoeditor/ui/fragment/DownLoadStatus;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/WebViewUtils$b;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, v1, v2, v3}, Lfe5;->a(Ljava/lang/String;ILjava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->web_save_image_success:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
