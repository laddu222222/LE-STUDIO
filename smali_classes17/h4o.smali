.class public final synthetic Lh4o;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4o;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh4o;->a:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    check-cast p1, Lcom/kwai/yoda/model/PageStyleParams;

    invoke-static {v0, p1}, Lcom/kwai/yoda/function/ui/l;->q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/PageStyleParams;)V

    return-void
.end method
