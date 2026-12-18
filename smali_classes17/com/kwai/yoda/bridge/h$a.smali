.class public Lcom/kwai/yoda/bridge/h$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/yoda/bridge/h$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/bridge/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic setupForDestroy(Landroid/webkit/WebView;)V
    .locals 0

    invoke-static {p0, p1}, Luqq;->a(Lcom/kwai/yoda/bridge/h$c;Landroid/webkit/WebView;)V

    return-void
.end method

.method public synthetic setupForError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Luqq;->b(Lcom/kwai/yoda/bridge/h$c;Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic setupForFinish(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luqq;->c(Lcom/kwai/yoda/bridge/h$c;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic setupForHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luqq;->d(Lcom/kwai/yoda/bridge/h$c;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public synthetic setupForLoading(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luqq;->e(Lcom/kwai/yoda/bridge/h$c;Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method
