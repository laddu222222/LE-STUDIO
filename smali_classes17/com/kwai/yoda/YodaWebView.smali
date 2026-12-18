.class public Lcom/kwai/yoda/YodaWebView;
.super Lcom/kwai/yoda/bridge/YodaBaseWebView;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILt04;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/yoda/bridge/YodaBaseWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILt04;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lt04;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/yoda/bridge/YodaBaseWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lt04;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lt04;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;-><init>(Landroid/content/Context;Lt04;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getPageType()I
    .locals 1

    invoke-static {p0}, Lvl8;->b(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isFinish()Z
    .locals 1

    invoke-static {p0}, Lvl8;->c(Lcom/kwai/performance/fluency/page/monitor/hybrid/view/HybridView;)Z

    move-result v0

    return v0
.end method
