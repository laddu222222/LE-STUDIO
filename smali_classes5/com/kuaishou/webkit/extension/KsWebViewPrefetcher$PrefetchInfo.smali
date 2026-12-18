.class public Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PrefetchInfo"
.end annotation


# instance fields
.field public durationMs:J

.field public isDiskCache:Z

.field public isMemoryCache:Z

.field public isPrefetchCache:Z

.field public statusCode:I

.field public final synthetic this$0:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;Ljava/lang/String;IZZZJ)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;->this$0:Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;->url:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;->statusCode:I

    iput-boolean p4, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;->isDiskCache:Z

    iput-boolean p5, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;->isMemoryCache:Z

    iput-boolean p6, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;->isPrefetchCache:Z

    iput-wide p7, p0, Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchInfo;->durationMs:J

    return-void
.end method
