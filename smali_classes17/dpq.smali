.class public final synthetic Ldpq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpq;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldpq;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->b(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method
