.class public final Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/account/KYAccountManager;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.account.KYAccountManager$updateLocalUserInfo$1"
    f = "KYAccountManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $age:Ljava/lang/Integer;

.field public final synthetic $avatorUrl:Ljava/lang/String;

.field public final synthetic $gender:Ljava/lang/String;

.field public final synthetic $isLogged:Ljava/lang/Boolean;

.field public final synthetic $isNewUser:Ljava/lang/Boolean;

.field public final synthetic $isVip:Ljava/lang/Boolean;

.field public final synthetic $kuaiBeanAmount:Ljava/lang/Integer;

.field public final synthetic $kwaiId:Ljava/lang/String;

.field public final synthetic $kwaiNickName:Ljava/lang/String;

.field public final synthetic $kwaiOriginIcon:Ljava/lang/String;

.field public final synthetic $kwaiOriginNickName:Ljava/lang/String;

.field public final synthetic $lastLoginType:Lcom/kwai/account/bean/LoginType;

.field public final synthetic $lastNickName:Ljava/lang/String;

.field public final synthetic $lastUserVip:Ljava/lang/Boolean;

.field public final synthetic $loginFrom:Ljava/lang/String;

.field public final synthetic $loginType:Lcom/kwai/account/bean/LoginType;

.field public final synthetic $nickName:Ljava/lang/String;

.field public final synthetic $phoneNum:Ljava/lang/String;

.field public final synthetic $region:Ljava/lang/String;

.field public final synthetic $security:Ljava/lang/String;

.field public final synthetic $token:Ljava/lang/String;

.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic $validSource:Ljava/lang/Integer;

.field public final synthetic $vipInfoLevel:Ljava/lang/Long;

.field public final synthetic $vipInfoValid:Ljava/lang/Boolean;

.field public final synthetic $vipInfoValidTime:Ljava/lang/Long;

.field public final synthetic $vipInvalidTips:Ljava/lang/String;

.field public final synthetic $vipSubscription:Ljava/lang/Boolean;

.field public final synthetic $vipValidTime:Ljava/lang/Long;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lg24;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/account/bean/LoginType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/account/bean/LoginType;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lg24<",
            "-",
            "Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$avatorUrl:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$nickName:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiNickName:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$phoneNum:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$userId:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$token:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$isLogged:Ljava/lang/Boolean;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$isNewUser:Ljava/lang/Boolean;

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$loginType:Lcom/kwai/account/bean/LoginType;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$security:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiId:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$lastLoginType:Lcom/kwai/account/bean/LoginType;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$lastNickName:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$lastUserVip:Ljava/lang/Boolean;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$isVip:Ljava/lang/Boolean;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipValidTime:Ljava/lang/Long;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$loginFrom:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipSubscription:Ljava/lang/Boolean;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiOriginNickName:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiOriginIcon:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInvalidTips:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kuaiBeanAmount:Ljava/lang/Integer;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInfoValid:Ljava/lang/Boolean;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInfoValidTime:Ljava/lang/Long;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInfoLevel:Ljava/lang/Long;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$gender:Ljava/lang/String;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$age:Ljava/lang/Integer;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$region:Ljava/lang/String;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$validSource:Ljava/lang/Integer;

    const/4 v1, 0x2

    move-object/from16 v2, p30

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v31, p2

    new-instance v32, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;

    move-object/from16 v1, v32

    iget-object v2, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$avatorUrl:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$nickName:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiNickName:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$phoneNum:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$userId:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$token:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$isLogged:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$isNewUser:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$loginType:Lcom/kwai/account/bean/LoginType;

    iget-object v11, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$security:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiId:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$lastLoginType:Lcom/kwai/account/bean/LoginType;

    iget-object v14, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$lastNickName:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$lastUserVip:Ljava/lang/Boolean;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$isVip:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipValidTime:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$loginFrom:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipSubscription:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiOriginNickName:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiOriginIcon:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInvalidTips:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kuaiBeanAmount:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInfoValid:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInfoValidTime:Ljava/lang/Long;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInfoLevel:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$gender:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$age:Ljava/lang/Integer;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$region:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$validSource:Ljava/lang/Integer;

    move-object/from16 v30, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v31}, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lg24;)V

    return-object v32
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    iget-object v3, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$avatorUrl:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$nickName:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiNickName:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$phoneNum:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$userId:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$token:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$isLogged:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$isNewUser:Ljava/lang/Boolean;

    iget-object v11, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$loginType:Lcom/kwai/account/bean/LoginType;

    iget-object v12, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$security:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiId:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$lastLoginType:Lcom/kwai/account/bean/LoginType;

    iget-object v15, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$lastNickName:Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$lastUserVip:Ljava/lang/Boolean;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$isVip:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipValidTime:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$loginFrom:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipSubscription:Ljava/lang/Boolean;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiOriginNickName:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kwaiOriginIcon:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInvalidTips:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$kuaiBeanAmount:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInfoValid:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInfoValidTime:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$vipInfoLevel:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$gender:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$age:Ljava/lang/Integer;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$region:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/kwai/account/KYAccountManager$updateLocalUserInfo$1;->$validSource:Ljava/lang/Integer;

    move-object/from16 v31, v1

    invoke-static/range {v2 .. v31}, Lcom/kwai/account/KYAccountManager;->G(Lcom/kwai/account/KYAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/account/bean/LoginType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
