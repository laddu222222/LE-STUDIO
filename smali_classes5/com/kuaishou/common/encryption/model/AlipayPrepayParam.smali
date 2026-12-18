.class public Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;
.super Lcom/kuaishou/common/encryption/model/GiftPrepayParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/AlipayPrepayParam$Builder;
    }
.end annotation


# instance fields
.field public returnUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/GiftPrepayParam;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;->returnUrl:Ljava/lang/String;

    return-object p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/AlipayPrepayParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getReturnUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/AlipayPrepayParam;->returnUrl:Ljava/lang/String;

    return-object v0
.end method
