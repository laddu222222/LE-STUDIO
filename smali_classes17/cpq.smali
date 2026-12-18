.class public final synthetic Lcpq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpq;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcpq;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->f(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V

    return-void
.end method
