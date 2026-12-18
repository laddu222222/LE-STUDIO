.class public Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/extension/KsWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RunnedJsInfo"
.end annotation


# instance fields
.field public mCompileEndTimeStamp:J

.field public mCompileStartTimeStamp:J

.field public mEndTimeStamp:J

.field public mRunEndTimeStamp:J

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mUrl:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mCompileStartTimeStamp:J

    iput-wide p4, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mCompileEndTimeStamp:J

    iput-wide p6, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mRunEndTimeStamp:J

    iput-wide p8, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mEndTimeStamp:J

    return-void
.end method


# virtual methods
.method public getCompileEndTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mCompileEndTimeStamp:J

    return-wide v0
.end method

.method public getCompileStartTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mCompileStartTimeStamp:J

    return-wide v0
.end method

.method public getEndTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mEndTimeStamp:J

    return-wide v0
.end method

.method public getRunEndTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mRunEndTimeStamp:J

    return-wide v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/extension/KsWebView$RunnedJsInfo;->mUrl:Ljava/lang/String;

    return-object v0
.end method
