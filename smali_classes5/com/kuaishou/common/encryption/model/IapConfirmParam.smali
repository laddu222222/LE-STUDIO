.class public Lcom/kuaishou/common/encryption/model/IapConfirmParam;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/IapConfirmParam$Builder;
    }
.end annotation


# instance fields
.field public paySource:Ljava/lang/String;

.field public receipt:Ljava/lang/String;

.field public source:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/kuaishou/common/encryption/model/IapConfirmParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/IapConfirmParam;->receipt:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/IapConfirmParam;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/IapConfirmParam;->source:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/common/encryption/model/IapConfirmParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/IapConfirmParam;->paySource:Ljava/lang/String;

    return-object p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/IapConfirmParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/IapConfirmParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/IapConfirmParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getPaySource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/IapConfirmParam;->paySource:Ljava/lang/String;

    return-object v0
.end method

.method public getReceipt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/IapConfirmParam;->receipt:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/IapConfirmParam;->source:Ljava/lang/Integer;

    return-object v0
.end method
