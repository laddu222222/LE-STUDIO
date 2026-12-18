.class public Lcom/kuaishou/common/encryption/model/InternalPrepayParam;
.super Lcom/kuaishou/common/encryption/model/GiftPrepayParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/InternalPrepayParam$Builder;
    }
.end annotation


# instance fields
.field public batchOrderId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/InternalPrepayParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/InternalPrepayParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/InternalPrepayParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getBatchOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/InternalPrepayParam;->batchOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public setBatchOrderId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/InternalPrepayParam;->batchOrderId:Ljava/lang/String;

    return-void
.end method
