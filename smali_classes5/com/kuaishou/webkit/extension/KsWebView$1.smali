.class public Lcom/kuaishou/webkit/extension/KsWebView$1;
.super Lcom/kuaishou/webkit/extension/KsWebSettings;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/extension/KsWebView;->getWebSettings()Lcom/kuaishou/webkit/extension/KsWebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/extension/KsWebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/extension/KsWebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebView$1;->this$0:Lcom/kuaishou/webkit/extension/KsWebView;

    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public getSetting()Lcom/kuaishou/webkit/WebSettings;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$1;->this$0:Lcom/kuaishou/webkit/extension/KsWebView;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/extension/KsWebView;->getWebView()Lcom/kuaishou/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    move-result-object v0

    return-object v0
.end method
