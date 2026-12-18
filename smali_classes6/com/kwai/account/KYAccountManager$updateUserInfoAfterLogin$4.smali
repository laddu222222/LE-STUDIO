.class public final Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/KYAccountManager;->L0(Lcom/kwai/middleware/login/model/LoginInfo;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/middleware/login/model/BindListResponse;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYAccountManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYAccountManager.kt\ncom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,926:1\n295#2,2:927\n*S KotlinDebug\n*F\n+ 1 KYAccountManager.kt\ncom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$4\n*L\n511#1:927,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $loginFrom:Ljava/lang/String;

.field public final synthetic $loginType:Lcom/kwai/account/bean/LoginType;


# direct methods
.method public constructor <init>(Lcom/kwai/account/bean/LoginType;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$4;->$loginType:Lcom/kwai/account/bean/LoginType;

    iput-object p2, p0, Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$4;->$loginFrom:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/middleware/login/model/BindListResponse;)Ljava/lang/Boolean;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "bindList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/middleware/login/model/BindListResponse;->mBindSnsDetailList:Ljava/util/List;

    const-string v3, "mBindSnsDetailList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/middleware/login/model/BindSnsDetail;

    iget-object v5, v5, Lcom/kwai/middleware/login/model/BindSnsDetail;->mSnsName:Ljava/lang/String;

    const-string v6, "KUAI_SHOU"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/kwai/middleware/login/model/BindSnsDetail;

    if-eqz v3, :cond_2

    iget-object v4, v3, Lcom/kwai/middleware/login/model/BindSnsDetail;->mNickName:Ljava/lang/String;

    :cond_2
    move-object v8, v4

    iget-object v9, v1, Lcom/kwai/middleware/login/model/BindListResponse;->mBindPhone:Ljava/lang/String;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    move-object v5, v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v12, v2

    const/4 v13, 0x0

    iget-object v3, v0, Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$4;->$loginType:Lcom/kwai/account/bean/LoginType;

    move-object v14, v3

    move-object/from16 v17, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v3, v0, Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$4;->$loginFrom:Ljava/lang/String;

    move-object/from16 v22, v3

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffef6b3

    const/16 v36, 0x0

    invoke-static/range {v5 .. v36}, Lcom/kwai/account/KYAccountManager;->J0(Lcom/kwai/account/KYAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->W0()V

    sget-object v3, Lyq;->a:Lyq;

    iget-object v4, v0, Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$4;->$loginType:Lcom/kwai/account/bean/LoginType;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v5

    invoke-virtual {v5}, Lxg4;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    invoke-virtual {v3, v4, v5, v1}, Lyq;->b(Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/login/model/BindListResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$4;->invoke(Lcom/kwai/middleware/login/model/BindListResponse;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
