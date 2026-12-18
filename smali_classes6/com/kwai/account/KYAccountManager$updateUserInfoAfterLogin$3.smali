.class public final Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$3;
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
        "Lcom/kwai/middleware/login/model/UserProfile;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/middleware/login/model/BindListResponse;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$3;

    invoke-direct {v0}, Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$3;-><init>()V

    sput-object v0, Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$3;->INSTANCE:Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/middleware/login/model/UserProfile;)Lio/reactivex/ObservableSource;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/login/model/UserProfile;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/middleware/login/model/BindListResponse;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    move-object v2, v1

    iget-object v3, v0, Lcom/kwai/middleware/login/model/UserProfile;->mIcons:Ljava/util/List;

    const-string v4, "mIcons"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/middleware/login/model/UserProfile;->mNickName:Ljava/lang/String;

    move-object v4, v15

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x1fffeffc

    const/16 v33, 0x0

    invoke-static/range {v2 .. v33}, Lcom/kwai/account/KYAccountManager;->J0(Lcom/kwai/account/KYAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->m0()Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/login/model/UserProfile;

    invoke-virtual {p0, p1}, Lcom/kwai/account/KYAccountManager$updateUserInfoAfterLogin$3;->invoke(Lcom/kwai/middleware/login/model/UserProfile;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
