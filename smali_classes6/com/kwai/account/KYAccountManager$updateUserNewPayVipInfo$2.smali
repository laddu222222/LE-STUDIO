.class public final Lcom/kwai/account/KYAccountManager$updateUserNewPayVipInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/KYAccountManager;->W0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/account/KYAccountManager$updateUserNewPayVipInfo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/account/KYAccountManager$updateUserNewPayVipInfo$2;

    invoke-direct {v0}, Lcom/kwai/account/KYAccountManager$updateUserNewPayVipInfo$2;-><init>()V

    sput-object v0, Lcom/kwai/account/KYAccountManager$updateUserNewPayVipInfo$2;->INSTANCE:Lcom/kwai/account/KYAccountManager$updateUserNewPayVipInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;

    invoke-virtual {p0, p1}, Lcom/kwai/account/KYAccountManager$updateUserNewPayVipInfo$2;->invoke(Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;->getData()Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;->getVipRealPrice()I

    move-result v3

    invoke-virtual {v1, v3}, Lxg4;->k0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1, v2}, Lxg4;->k0(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->a()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;->getSvipRealPrice()I

    move-result v2

    invoke-virtual {v1, v2}, Lxg4;->b0(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1, v2}, Lxg4;->b0(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->S()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/kwai/account/KYAccountManager$updateUserNewPayVipInfo$2$2;

    invoke-direct {v0, p1}, Lcom/kwai/account/KYAccountManager$updateUserNewPayVipInfo$2$2;-><init>(Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/kwai/account/KYAccountManager;->F()Lixc;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const-string v0, "logger"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateUserNewPayVipInfo error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;->getResult()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "KYAccountManager"

    invoke-interface {v0, v2, p1, v1}, Lixc;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-void
.end method
