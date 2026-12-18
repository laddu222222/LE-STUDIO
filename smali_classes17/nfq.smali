.class public final synthetic Lnfq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfq;->a:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lnfq;->a:Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;

    invoke-static {v0}, Lcom/kwai/yoda/util/WebViewAdjustResizeHelper$2;->a(Lcom/kwai/yoda/util/WebViewAdjustResizeHelper;)V

    return-void
.end method
