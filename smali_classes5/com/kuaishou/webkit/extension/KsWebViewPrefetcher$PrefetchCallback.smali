.class public interface abstract Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PrefetchCallback"
.end annotation


# virtual methods
.method public abstract onPrefetchFinished(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;",
            ">;)V"
        }
    .end annotation
.end method
