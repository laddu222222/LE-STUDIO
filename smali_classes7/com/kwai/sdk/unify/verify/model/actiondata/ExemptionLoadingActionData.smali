.class public final Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R*\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;",
        "Ljava/io/Serializable;",
        "",
        "exemptionToken",
        "Ljava/lang/String;",
        "getExemptionToken",
        "()Ljava/lang/String;",
        "setExemptionToken",
        "(Ljava/lang/String;)V",
        "",
        "Lcom/kwai/sdk/unify/verify/model/actiondata/ToastLoadingItem;",
        "loadingList",
        "Ljava/util/List;",
        "getLoadingList",
        "()Ljava/util/List;",
        "setLoadingList",
        "(Ljava/util/List;)V",
        "<init>",
        "()V",
        "unify-verify_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field public exemptionToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exemptionToken"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public loadingList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showToastList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/actiondata/ToastLoadingItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;->exemptionToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getExemptionToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;->exemptionToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoadingList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/actiondata/ToastLoadingItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;->loadingList:Ljava/util/List;

    return-object v0
.end method

.method public final setExemptionToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;->exemptionToken:Ljava/lang/String;

    return-void
.end method

.method public final setLoadingList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/actiondata/ToastLoadingItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;->loadingList:Ljava/util/List;

    return-void
.end method
