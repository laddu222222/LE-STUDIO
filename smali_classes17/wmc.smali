.class public final synthetic Lwmc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmc;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lwmc;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwmc;->a:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lwmc;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0, v1}, Lcom/kwai/yoda/bridge/b;->c(Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    return-void
.end method
