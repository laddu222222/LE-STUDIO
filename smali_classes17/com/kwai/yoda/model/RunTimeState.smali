.class public Lcom/kwai/yoda/model/RunTimeState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7dff9ab91117bb13L


# instance fields
.field public mBizId:Ljava/lang/String;

.field public mStatusBarPosition:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/RunTimeState;->mBizId:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusBarPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/RunTimeState;->mStatusBarPosition:Ljava/lang/String;

    return-object v0
.end method

.method public setBizId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/model/RunTimeState;->mBizId:Ljava/lang/String;

    return-void
.end method

.method public setStatusBarPosition(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/model/RunTimeState;->mStatusBarPosition:Ljava/lang/String;

    return-void
.end method
