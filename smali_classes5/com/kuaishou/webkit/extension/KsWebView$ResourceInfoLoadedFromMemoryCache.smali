.class public Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResourceInfoLoadedFromMemoryCache"
.end annotation


# instance fields
.field public mTimeStamp:J

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->mUrl:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->mTimeStamp:J

    return-void
.end method


# virtual methods
.method public getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->mTimeStamp:J

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$ResourceInfoLoadedFromMemoryCache;->mUrl:Ljava/lang/String;

    return-object v0
.end method
