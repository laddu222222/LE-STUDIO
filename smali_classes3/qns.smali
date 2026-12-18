.class public final Lqns;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/consent_sdk/zzbv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzbv;Lcom/google/android/gms/internal/consent_sdk/zzbu;)V
    .locals 0

    iput-object p1, p0, Lqns;->a:Lcom/google/android/gms/internal/consent_sdk/zzbv;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lqns;->a:Lcom/google/android/gms/internal/consent_sdk/zzbv;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbv;->f(Lcom/google/android/gms/internal/consent_sdk/zzbv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzbv;->a(Lcom/google/android/gms/internal/consent_sdk/zzbv;)Lqps;

    move-result-object p1

    invoke-virtual {p1, p2}, Lqps;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lqns;->a:Lcom/google/android/gms/internal/consent_sdk/zzbv;

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzbv;->e(Lcom/google/android/gms/internal/consent_sdk/zzbv;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbv;->b(Lcom/google/android/gms/internal/consent_sdk/zzbv;Z)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lqns;->a:Lcom/google/android/gms/internal/consent_sdk/zzbv;

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzbv;->a(Lcom/google/android/gms/internal/consent_sdk/zzbv;)Lqps;

    move-result-object p1

    invoke-virtual {p1, p2, p3, p4}, Lqps;->e(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lqns;->a:Lcom/google/android/gms/internal/consent_sdk/zzbv;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/consent_sdk/zzbv;->f(Lcom/google/android/gms/internal/consent_sdk/zzbv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/internal/consent_sdk/zzbv;->a(Lcom/google/android/gms/internal/consent_sdk/zzbv;)Lqps;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqps;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    iget-object p1, p0, Lqns;->a:Lcom/google/android/gms/internal/consent_sdk/zzbv;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzbv;->f(Lcom/google/android/gms/internal/consent_sdk/zzbv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/consent_sdk/zzbv;->a(Lcom/google/android/gms/internal/consent_sdk/zzbv;)Lqps;

    move-result-object p1

    invoke-virtual {p1, p2}, Lqps;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
