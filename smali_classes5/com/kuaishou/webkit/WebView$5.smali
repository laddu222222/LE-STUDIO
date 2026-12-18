.class public Lcom/kuaishou/webkit/WebView$5;
.super Lcom/kuaishou/webkit/extension/KsWebView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/webkit/WebView;->getKsWebView()Lcom/kuaishou/webkit/extension/KsWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$5;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-direct {p0}, Lcom/kuaishou/webkit/extension/KsWebView;-><init>()V

    return-void
.end method


# virtual methods
.method public getWebView()Lcom/kuaishou/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$5;->this$0:Lcom/kuaishou/webkit/WebView;

    return-object v0
.end method
