.class public final Lcom/kwai/videoeditor/activity/WebPrivacyActivity$c;
.super Landroid/webkit/WebChromeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/WebPrivacyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$c;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/WebPrivacyActivity$c;->a:Lcom/kwai/videoeditor/activity/WebPrivacyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/WebPrivacyActivity;->k1()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
