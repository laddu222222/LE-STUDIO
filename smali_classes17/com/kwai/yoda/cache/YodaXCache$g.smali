.class public final Lcom/kwai/yoda/cache/YodaXCache$g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/YodaXCache;->D(Lgqq;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/util/List;Lq04;Z)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Landroid/webkit/WebResourceResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/cache/CacheEntry;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/cache/CacheEntry;Ljava/lang/String;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lgqq;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/YodaXCache$g;->a:Lcom/kwai/yoda/cache/CacheEntry;

    iput-object p3, p0, Lcom/kwai/yoda/cache/YodaXCache$g;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/webkit/WebResourceResponse;)V
    .locals 2

    sget-object p1, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    iget-object v0, p0, Lcom/kwai/yoda/cache/YodaXCache$g;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$g;->a:Lcom/kwai/yoda/cache/CacheEntry;

    invoke-static {p1, v0, v1}, Lcom/kwai/yoda/cache/YodaXCache;->i(Lcom/kwai/yoda/cache/YodaXCache;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/cache/CacheEntry;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/YodaXCache$g;->a(Landroid/webkit/WebResourceResponse;)V

    return-void
.end method
