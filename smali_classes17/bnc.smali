.class public final synthetic Lbnc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/bridge/b;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/b;Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnc;->a:Lcom/kwai/yoda/bridge/b;

    iput-object p2, p0, Lbnc;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lbnc;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lbnc;->a:Lcom/kwai/yoda/bridge/b;

    iget-object v1, p0, Lbnc;->b:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, Lbnc;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/yoda/bridge/b;->d(Lcom/kwai/yoda/bridge/b;Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method
