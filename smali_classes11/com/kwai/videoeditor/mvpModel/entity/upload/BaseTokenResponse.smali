.class public Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final result:I

.field public transient retryCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->result:I

    return-void
.end method


# virtual methods
.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->result:I

    return v0
.end method

.method public final getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->retryCount:I

    return v0
.end method

.method public final setRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->retryCount:I

    return-void
.end method
