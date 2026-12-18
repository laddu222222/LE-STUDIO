.class public final Lcom/kwai/account/KYAccountManager$loginByThirdPlatformToken$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/KYAccountManager;->c0(Ljava/lang/String;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/middleware/login/model/LoginInfo;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $loginFrom:Ljava/lang/String;

.field public final synthetic $loginType:Lcom/kwai/account/bean/LoginType;


# direct methods
.method public constructor <init>(Lcom/kwai/account/bean/LoginType;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/account/KYAccountManager$loginByThirdPlatformToken$2;->$loginType:Lcom/kwai/account/bean/LoginType;

    iput-object p2, p0, Lcom/kwai/account/KYAccountManager$loginByThirdPlatformToken$2;->$loginFrom:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/middleware/login/model/LoginInfo;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/login/model/LoginInfo;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    iget-object v1, p0, Lcom/kwai/account/KYAccountManager$loginByThirdPlatformToken$2;->$loginType:Lcom/kwai/account/bean/LoginType;

    iget-object v2, p0, Lcom/kwai/account/KYAccountManager$loginByThirdPlatformToken$2;->$loginFrom:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/account/KYAccountManager;->L0(Lcom/kwai/middleware/login/model/LoginInfo;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/login/model/LoginInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/account/KYAccountManager$loginByThirdPlatformToken$2;->invoke(Lcom/kwai/middleware/login/model/LoginInfo;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
