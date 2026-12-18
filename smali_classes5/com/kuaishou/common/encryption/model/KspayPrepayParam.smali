.class public Lcom/kuaishou/common/encryption/model/KspayPrepayParam;
.super Lcom/kuaishou/common/encryption/model/GiftPrepayParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/KspayPrepayParam$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/KspayPrepayParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/KspayPrepayParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/KspayPrepayParam$Builder;-><init>()V

    return-object v0
.end method
