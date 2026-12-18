.class public Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrefetchFinished(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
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

    return-void
.end method
