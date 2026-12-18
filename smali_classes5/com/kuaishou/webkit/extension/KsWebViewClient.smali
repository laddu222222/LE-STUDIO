.class public Lcom/kuaishou/webkit/extension/KsWebViewClient;
.super Ljava/lang/Object;


# static fields
.field public static final MSG_ON_NO_STATE_PREFETCH_FINISHED:I = 0x1

.field public static final MSG_ON_RESOURCE_RESPONSE_RECEIVED:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(Lcom/kuaishou/webkit/WebView;ILandroid/os/Bundle;)Ljava/lang/Object;
    .locals 10

    const/4 p1, 0x1

    const-string v0, "url"

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "statusCode"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string p1, "isDiskCache"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string p1, "isMemoryCache"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string p1, "isPrefetchCache"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string p1, "isFromNoStatePrefetch"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string p1, "durationMs"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lcom/kuaishou/webkit/extension/KsWebViewClient;->onResourceResponseReceived(Ljava/lang/String;IZZZZJ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/extension/KsWebViewClient;->onNoStatePrefetchFinished(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCallback(Lcom/kuaishou/webkit/WebView;ILandroid/os/Bundle;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onFirstVisuallyNonEmptyPaint()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onMainRenderFrameCreated(J)V
    .locals 0

    return-void
.end method

.method public onNoStatePrefetchFinished(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onResourceResponseReceived(Ljava/lang/String;IZZZZJ)V
    .locals 0

    return-void
.end method
