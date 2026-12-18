.class public Lcom/kuaishou/common/encryption/model/CreateRedPackParam;
.super Lcom/kuaishou/common/encryption/model/AbstractRedPackPurchaseParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/CreateRedPackParam$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/AbstractRedPackPurchaseParam;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/CreateRedPackParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/CreateRedPackParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/CreateRedPackParam$Builder;-><init>()V

    return-object v0
.end method
