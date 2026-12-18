.class public Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlinkReceivedResourceResponceInfo"
.end annotation


# instance fields
.field public mIsFromMemoryCache:Z

.field public mIsInjected:Z

.field public mTimeStamp:J

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mUrl:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mIsFromMemoryCache:Z

    iput-boolean p3, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mIsInjected:Z

    iput-wide p4, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mTimeStamp:J

    return-void
.end method


# virtual methods
.method public getIsFromMemoryCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mIsFromMemoryCache:Z

    return v0
.end method

.method public getIsInjected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mIsInjected:Z

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mTimeStamp:J

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$BlinkReceivedResourceResponceInfo;->mUrl:Ljava/lang/String;

    return-object v0
.end method
