.class public final Lmbb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmbb$a;
    }
.end annotation


# static fields
.field public static final a:Lmbb$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llbb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, Lmbb$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmbb$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmbb;->a:Lmbb$a;

    const/16 v0, 0x36

    new-array v0, v0, [Llbb;

    new-instance v10, Llbb;

    const-string v2, "KyActivities"

    const/16 v3, 0x11

    const-string v4, "0.0.17"

    const-string v5, "KyActivities.png"

    const-string v6, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"activity-landing\"],\"values\":[{\"businessName\":\"KyActivities\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/activity/ad-free-reward/page-data\"}]}}]}}"

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v10, v0, v1

    new-instance v1, Llbb;

    const-string v12, "KyAiDress"

    const/16 v13, 0x3d

    const-string v14, "0.0.61"

    const-string v15, "KyAiDress.png"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x30

    const/16 v19, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyMarketingTab"

    const/16 v5, 0x85

    const-string v6, "0.0.133"

    const-string v7, "KyMarketingTab.png"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x30

    const/4 v11, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyVipClean"

    const/16 v5, 0xf

    const-string v6, "0.0.15"

    const-string v7, "KyVipClean.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyAiDigitPerson"

    const/16 v5, 0xfd

    const-string v6, "0.0.253"

    const-string v7, "KyAiDigitPerson.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyAIVlog"

    const/16 v5, 0x53

    const-string v6, "0.0.83"

    const-string v7, "KyAIVlog.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyMonetization"

    const/16 v5, 0xaa

    const-string v6, "0.0.170"

    const-string v7, "KyMonetization.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyAILipsync"

    const/16 v5, 0x1d

    const-string v6, "0.0.29"

    const-string v7, "KyAILipsync.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyMarketCover"

    const/16 v5, 0x23

    const-string v6, "0.0.35"

    const-string v7, "KyMarketCover.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyShopCar"

    const/16 v5, 0x4c

    const-string v6, "0.0.76"

    const-string v7, "KyShopCar.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyHotActivities"

    const/16 v5, 0x2d

    const-string v6, "0.0.45"

    const-string v7, "KyHotActivities.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"transfer-promotion\"],\"values\":[{\"businessName\":\"KyHotActivities\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"from\":{\"action\":1,\"key\":\"from\",\"default\":\"\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/activity/editorFree/home\"}]}}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KySubProfile"

    const/16 v5, 0x45

    const-string v6, "0.0.69"

    const-string v7, "KySubProfile.png"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyTemplateDataCenter"

    const/16 v5, 0x8b

    const-string v6, "0.0.139"

    const-string v7, "KyTemplateDataCenter.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"workData\"],\"values\":[{\"businessName\":\"kyTemplateDataCenter\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"timePeriod\":\"7d\",\"metric\":\"play\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/dataCenterV3/accountDataAnalysis\"}]}}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyGrowTask"

    const/16 v5, 0x4d

    const-string v6, "0.0.77"

    const-string v7, "KyGrowTask.png"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyDiagnosis"

    const/16 v5, 0x38

    const-string v6, "0.0.56"

    const-string v7, "KyDiagnosis.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"home\"],\"values\":[{\"businessName\":\"KyDiagnosis\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"status\":\"-1\",\"pcursor\":\"0\",\"count\":\"10\",\"photoId\":{\"action\":1,\"key\":\"photoId\",\"default\":\"0\"},\"showHome\":{\"action\":1,\"key\":\"showHome\",\"default\":\"\"},\"from\":{\"action\":1,\"key\":\"from\",\"default\":\"\"},\"type\":{\"action\":1,\"key\":\"type\",\"default\":\"\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/photo/diagnosis/list\"}]}}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyDraftShare"

    const/16 v5, 0x11

    const-string v6, "0.0.17"

    const-string v7, "KyDraftShare.png"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyTaskCenter"

    const/16 v5, 0x106

    const-string v6, "0.0.262"

    const-string v7, "KyTaskCenter.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyCnyPage"

    const/16 v5, 0x74

    const-string v6, "0.0.116"

    const-string v7, "KyCnyPage.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"CnyPop\"],\"values\":[{\"businessName\":\"KyCnyPage\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/new/year/popup\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"CnyPop\"],\"values\":[{\"businessName\":\"KyCnyPage\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"egid\":{\"action\":1,\"key\":\"gid\",\"default\":\"\",\"type\":\"string\"},\"taskId\":{\"action\":1,\"key\":\"taskId\",\"default\":\"\",\"type\":\"string\"},\"taskToken\":{\"action\":1,\"key\":\"taskParamToken\",\"default\":\"\",\"type\":\"string\"},\"kprojectVersion\":\"0\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/new/year/activityPage\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"CnyActivity\"],\"values\":[{\"businessName\":\"KyCnyPage\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"egid\":{\"action\":1,\"key\":\"gid\",\"default\":\"\",\"type\":\"string\"},\"taskId\":{\"action\":1,\"key\":\"taskId\",\"default\":\"\",\"type\":\"string\"},\"taskToken\":{\"action\":1,\"key\":\"taskParamToken\",\"default\":\"\",\"type\":\"string\"},\"kprojectVersion\":\"0\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/new/year/activityPage\"}]}}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyAiTVExplain"

    const/16 v5, 0xbe

    const-string v6, "0.0.190"

    const-string v7, "KyAiTVExplain.png"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyAiEffect"

    const/16 v5, 0x47e

    const-string v6, "0.0.1150"

    const-string v7, "KyAiEffect.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyVipPop"

    const/16 v5, 0x217

    const-string v6, "0.0.535"

    const-string v7, "KyVipPop.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"freeAd\",\"ad-pop\",\"freePop\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"scene\":{\"action\":1,\"key\":\"module\",\"type\":\"string\",\"default\":\"\"},\"type\":\"home\",\"vipType\":\"vip\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/benefitShow/getBanner\"},{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"scene\":{\"action\":1,\"key\":\"scene\",\"type\":\"string\",\"default\":\"paidMv\"},\"id\":{\"action\":1,\"key\":\"templateId\",\"type\":\"string\",\"default\":\"\"},\"from\":{\"action\":1,\"key\":\"from\",\"type\":\"string\",\"default\":\"\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/encourage/ad/showInfos\"},{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"POST\",\"params\":{\"packetId\":\"\",\"button\":\"avatar\",\"origin\":\"home\",\"module\":\"vip_remain\",\"type\":\"1\",\"selectedProductId\":\"\",\"newVersion\":\"28\",\"iosFirstBuyStatus\":\"0\",\"scene\":\"0\",\"installPayChannel\":\"2\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/product/getProductsV3\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"highPotentialPop\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"POST\",\"params\":{\"packetId\":\"\",\"button\":\"vip_discount_popup\",\"origin\":\"home\",\"module\":\"popup\",\"type\":\"1\",\"selectedProductId\":\"\",\"newVersion\":\"28\",\"iosFirstBuyStatus\":\"0\",\"scene\":\"0\",\"installPayChannel\":\"2\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/product/getProductsV3\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"freePop\",\"highPotentialPop\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"scene\":\"\",\"type\":\"vip\",\"vipType\":\"vip\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/benefitShow/getBanner\"},{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"scene\":\"\",\"type\":\"vip\",\"vipType\":\"vip\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/benefitShow/getBanner\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"ad-free-popup\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"scene\":\"adRetainDialog\",\"id\":\"\",\"extra\":\"\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/encourage/ad/showInfos\"}]}}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyAiPersonalAvatar"

    const/16 v5, 0x48

    const-string v6, "0.0.72"

    const-string v7, "KyAiPersonalAvatar.png"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "popular"

    const/16 v5, 0x6e6

    const-string v6, "0.0.1766"

    const-string v7, "popular.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"popular-feed\"],\"values\":[{\"action\":4,\"ios\":{\"class\":\"KRNCommonJSAPI\",\"method\":\"getLoginInfo:rejecter:\",\"params\":[2,3],\"key\":\"kwaiId\",\"switch\":{\"type\":\"string\",\"cases\":[null,\"undefined\"],\"values\":[0,0]},\"default\":{\"businessName\":\"popular-feed\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/growth/task/getToolsV2\"}},\"android\":{\"class\":\"com.kwai.krn.module.KwaiyingModule\",\"method\":\"getLoginInfo\",\"params\":[\"promise\"],\"key\":\"kwaiId\",\"switch\":{\"type\":\"string\",\"cases\":[null,\"undefined\"],\"values\":[0,0]},\"default\":{\"businessName\":\"popular-feed\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/growth/task/getToolsV2\"}}}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"popular-feed\"],\"values\":[{\"action\":4,\"ios\":{\"class\":\"KRNCommonJSAPI\",\"method\":\"getLoginInfo:rejecter:\",\"params\":[2,3],\"key\":\"kwaiId\",\"switch\":{\"type\":\"string\",\"cases\":[null,\"undefined\"],\"values\":[0,0]},\"default\":{\"businessName\":\"popular-feed\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/growth/task/getMilestoneInfo\"}},\"android\":{\"class\":\"com.kwai.krn.module.KwaiyingModule\",\"method\":\"getLoginInfo\",\"params\":[\"promise\"],\"key\":\"kwaiId\",\"switch\":{\"type\":\"string\",\"cases\":[null,\"undefined\"],\"values\":[0,0]},\"default\":{\"businessName\":\"popular-feed\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/growth/task/getMilestoneInfo\"}}}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"popular-feed\"],\"values\":[{\"action\":4,\"ios\":{\"class\":\"KRNCommonJSAPI\",\"method\":\"getLoginInfo:rejecter:\",\"params\":[2,3],\"key\":\"kwaiId\",\"switch\":{\"type\":\"string\",\"cases\":[null,\"undefined\"],\"values\":[0,0]},\"default\":{\"businessName\":\"popular-feed\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"count\":\"1\",\"pcursor\":\"0\",\"sortType\":\"0\",\"bundleVersion\":\"1408\",\"author\":{\"action\":4,\"ios\":{\"class\":\"KRNCommonJSAPI\",\"method\":\"getLoginInfo:rejecter:\",\"params\":[2,3],\"key\":\"userId\"}},\"ksUid\":{\"action\":4,\"ios\":{\"class\":\"KRNCommonJSAPI\",\"method\":\"getLoginInfo:rejecter:\",\"params\":[2,3],\"key\":\"kwaiId\"}}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/user/info/getUserKsPhotoInfo\"}},\"android\":{\"class\":\"com.kwai.krn.module.KwaiyingModule\",\"method\":\"getLoginInfo\",\"params\":[\"promise\"],\"key\":\"kwaiId\",\"switch\":{\"type\":\"string\",\"cases\":[null,\"undefined\"],\"values\":[0,0]},\"default\":{\"businessName\":\"popular-feed\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"count\":\"1\",\"pcursor\":\"0\",\"sortType\":\"0\",\"bundleVersion\":\"1408\",\"author\":{\"action\":4,\"android\":{\"class\":\"com.kwai.krn.module.KwaiyingModule\",\"method\":\"getLoginInfo\",\"params\":[\"promise\"],\"key\":\"userId\"}},\"ksUid\":{\"action\":4,\"android\":{\"class\":\"com.kwai.krn.module.KwaiyingModule\",\"method\":\"getLoginInfo\",\"params\":[\"promise\"],\"key\":\"kwaiId\"}}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/user/info/getUserKsPhotoInfo\"}}}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"popular-feed\"],\"values\":[{\"action\":4,\"ios\":{\"class\":\"KRNCommonJSAPI\",\"method\":\"getLoginInfo:rejecter:\",\"params\":[2,3],\"key\":\"kwaiId\",\"switch\":{\"type\":\"string\",\"cases\":[null,\"undefined\"],\"values\":[0,0]},\"default\":{\"businessName\":\"popular-feed\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/growth/task/fentiao/getFentiaoInfo\"}},\"android\":{\"class\":\"com.kwai.krn.module.KwaiyingModule\",\"method\":\"getLoginInfo\",\"params\":[\"promise\"],\"key\":\"kwaiId\",\"switch\":{\"type\":\"string\",\"cases\":[null,\"undefined\"],\"values\":[0,0]},\"default\":{\"businessName\":\"popular-feed\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/growth/task/fentiao/getFentiaoInfo\"}}}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"popular-feed\"],\"values\":[{\"action\":4,\"ios\":{\"class\":\"KRNCommonJSAPI\",\"method\":\"getLoginInfo:rejecter:\",\"params\":[2,3],\"key\":\"kwaiId\",\"switch\":{\"type\":\"string\",\"cases\":[null,\"undefined\"],\"values\":[0,0]},\"default\":{\"businessName\":\"popular-feed\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"bundleVersion\":\"1408\",\"author\":{\"action\":4,\"ios\":{\"class\":\"KRNCommonJSAPI\",\"method\":\"getLoginInfo:rejecter:\",\"params\":[2,3],\"key\":\"userId\"}},\"ksUid\":{\"action\":4,\"ios\":{\"class\":\"KRNCommonJSAPI\",\"method\":\"getLoginInfo:rejecter:\",\"params\":[2,3],\"key\":\"kwaiId\"}}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/growth/task/getPopularFeedInit\"}},\"android\":{\"class\":\"com.kwai.krn.module.KwaiyingModule\",\"method\":\"getLoginInfo\",\"params\":[\"promise\"],\"key\":\"kwaiId\",\"switch\":{\"type\":\"string\",\"cases\":[null,\"undefined\"],\"values\":[0,0]},\"default\":{\"businessName\":\"popular-feed\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"bundleVersion\":\"1408\",\"author\":{\"action\":4,\"android\":{\"class\":\"com.kwai.krn.module.KwaiyingModule\",\"method\":\"getLoginInfo\",\"params\":[\"promise\"],\"key\":\"userId\"}},\"ksUid\":{\"action\":4,\"android\":{\"class\":\"com.kwai.krn.module.KwaiyingModule\",\"method\":\"getLoginInfo\",\"params\":[\"promise\"],\"key\":\"kwaiId\"}}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/growth/task/getPopularFeedInit\"}}}]}},{\"businessName\":\"kmovie\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"entry\":\"popular\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/paid/task/platform/taskList\"}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "remove-watermark"

    const/16 v5, 0x222

    const-string v6, "0.0.546"

    const-string v7, "remove-watermark.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"remove-watermark\"],\"values\":[{\"businessName\":\"remove-watermark\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"frontVersion\":\"1\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/tech/getInfoAndPhotoV3\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "profile"

    const/16 v5, 0xaff

    const-string v6, "0.0.2815"

    const-string v7, "profile.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"profile\"],\"values\":[{\"businessName\":\"kmovie\",\"headers\":{\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"url\":\"/rest/n/kmovie/app/user/view/getUserBackImage\",\"params\":{}}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"profile\"],\"values\":[{\"businessName\":\"kmovie\",\"headers\":{\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"url\":\"/rest/n/kmovie/app/community/tab/count\",\"params\":{\"did\":\"\",\"uid\":\"\"}}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"profile\"],\"values\":[{\"businessName\":\"kmovie\",\"headers\":{\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"url\":\"/rest/n/kmovie/app/user/info/getUserExtra\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"profile\"],\"values\":[{\"businessName\":\"kmovie\",\"headers\":{\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"url\":\"/rest/n/kmovie/app/profile/light/check\",\"params\":{}}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyVideoConfig"

    const/16 v5, 0x41

    const-string v6, "0.0.65"

    const-string v7, "KyVideoConfig.png"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyAiStoryFilm"

    const/16 v5, 0x11a

    const-string v6, "0.0.282"

    const-string v7, "KyAiStoryFilm.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"edit-form\",\"image-manage\",\"script-manage\"],\"values\":[{\"businessName\":\"KyAiStoryFilm-edit\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"aiStoryFilm\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/useInfo\"},{\"businessName\":\"KyAiStoryFilm-image\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"aiStoryFilm\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/useInfo\"},{\"businessName\":\"KyAiStoryFilm-script\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"aiStoryFilm\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/useInfo\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"edit-form\",\"script-manage\",\"image-manage\",\"image-manage-v2\"],\"values\":[{\"businessName\":\"KyAiStoryFilm-edit\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"aiStoryFilm\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/flow/getAiFlowConfig\"},{\"businessName\":\"KyAiStoryFilm-script\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"aiStoryFilm\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/flow/getAiFlowConfig\"},{\"businessName\":\"KyAiStoryFilm-image\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"aiStoryFilm\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/flow/getAiFlowConfig\"},{\"businessName\":\"KyAiStoryFilm-imagev2\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"aiStoryFilm\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/flow/getAiFlowConfig\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"script-manage\"],\"values\":[{\"businessName\":\"KyAiStoryFilm-script\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/getVipStatus\"}]}}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyVipActivity"

    const/16 v5, 0xf

    const-string v6, "0.0.15"

    const-string v7, "KyVipActivity.png"

    const-string v8, "{\"shareEngine\":true,\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"check\"],\"values\":[{\"businessName\":\"KyVipActivity\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/activity/qqMusic/home\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"check\"],\"values\":[{\"businessName\":\"KyVipActivity\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/activity/qqMusic/benefit\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyCourse"

    const/16 v5, 0x1b

    const-string v6, "0.0.27"

    const-string v7, "KyCourse.png"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyAiPopup"

    const/16 v5, 0x119

    const-string v6, "0.0.281"

    const-string v7, "KyAiPopup.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"ai-kling-input\"],\"values\":[{\"businessName\":\"KyAiPopup\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"aiGenVideoEditor\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/flow/getAiFlowConfig\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"ai-kling-input\"],\"values\":[{\"businessName\":\"KyAiPopup\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/experience/userKlingPoint\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"AiConfigPopup\"],\"values\":[{\"businessName\":\"KyAiPopup\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":{\"action\":1,\"key\":\"configKey\",\"default\":\"aiGenVideoResource\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/flow/getAiFlowConfig\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"AiGenImgPop\"],\"values\":[{\"businessName\":\"KyAiPopup\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"aiDrawingResource\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/flow/getAiFlowConfig\"}]}}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyDots"

    const/16 v5, 0x1ae

    const-string v6, "0.0.430"

    const-string v7, "KyDots.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"BuyKlingPop\"],\"values\":[{\"businessName\":\"KyDots\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"type\":\"38\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/single/product/getProductList\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyMarketFilm"

    const/16 v5, 0x1fd

    const-string v6, "0.0.509"

    const-string v7, "KyMarketFilm.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"home\"],\"values\":[{\"businessName\":\"KyMarketFilm\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"version\":\"1\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/marketToFilm/getPanelData\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"home\"],\"values\":[{\"businessName\":\"KyMarketFilm\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"openCreateScriptToVideo\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/flow/getAiFlowConfig\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyTextToFilm"

    const/16 v5, 0xdb

    const-string v6, "0.0.219"

    const-string v7, "KyTextToFilm.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"index\"],\"values\":[{\"businessName\":\"KyTextToFilm\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"entrance\":\"0\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/text2Video/v2/getPanelData\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"history\"],\"values\":[{\"businessName\":\"KyTextToFilm\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/text2Video/v2/taskTabList\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"history\"],\"values\":[{\"businessName\":\"KyTextToFilm_history\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"POST\",\"queryParams\":{},\"params\":{\"biz\":\"kmovie\",\"businessScene\":{\"action\":1,\"key\":\"subTab\",\"default\":\"text2video:freeCreation\"},\"status\":\"1\"},\"url\":\"/rest/n/kmovie/app/ai/flow/getTaskRecordList\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"history\"],\"values\":[{\"businessName\":\"KyTextToFilm_history\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"POST\",\"queryParams\":{},\"params\":{\"biz\":\"kmovie\",\"businessScene\":{\"action\":1,\"key\":\"subTab\",\"default\":\"text2video:freeCreation\"},\"status\":\"0\"},\"url\":\"/rest/n/kmovie/app/ai/flow/getTaskRecordList\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"chat\",\"chat-history\"],\"values\":[{\"businessName\":\"KyTextToFilm_chat\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"queryParams\":{},\"params\":{\"featureCode\":\"aiGenTextByDeepSeek\"},\"url\":\"/rest/n/kmovie/app/ai/flow/getAiFlowConfig\"},{\"businessName\":\"KyTextToFilm_chat_history\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"queryParams\":{},\"params\":{\"featureCode\":\"aiGenTextByDeepSeek\",\"businessScene\":{\"action\":1,\"key\":\"businessScene\",\"default\":\"deepSeek:aiTextLibrary\"},\"limit\":\"20\",\"taskStatus\":\"finished\",\"cursor\":\"0\"},\"url\":\"/rest/n/kmovie/app/ai/taskListV2\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyShotActivity"

    const/16 v5, 0x3d

    const-string v6, "0.0.61"

    const-string v7, "KyShotActivity.png"

    const-string v8, "{\"shareEngine\":true,\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"check\"],\"values\":[{\"businessName\":\"KyShotActivity\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/vip/activity/traffic/home\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyMVSubject"

    const/16 v5, 0xc6

    const-string v6, "0.0.198"

    const-string v7, "KyMVSubject.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"vip-selected-templates\",\"draftMaterialList\",\"draftMaterialLand\"],\"values\":[{\"businessName\":\"KyMVSubject\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/template/tab\"},{\"businessName\":\"draftMaterial\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"templateId\":{\"action\":1,\"key\":\"templateId\",\"type\":\"string\",\"default\":\"\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/template/plc/getMaterialsByTemplateId\"},{\"businessName\":\"draftMaterial\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"templateId\":{\"action\":1,\"key\":\"templateId\",\"type\":\"string\",\"default\":\"\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/template/plc/getMaterialsByTemplateId\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"MVList\"],\"values\":[{\"businessName\":\"KyMVSubject\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/collection/template/classify\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"MVList\"],\"values\":[{\"businessName\":\"KyMVSubject\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"pcursor\":\"0\",\"count\":\"20\"},\"queryParams\":{},\"url\":{\"action\":5,\"placeHolder\":\"/rest/n/kmovie/app/collection/template/classify/${classId}\",\"classId\":{\"action\":1,\"key\":\"classId\",\"type\":\"string\",\"default\":\"1\"}}}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyVipPayment"

    const/16 v5, 0xdb9

    const-string v6, "0.0.3513"

    const-string v7, "KyVipPayment.png"

    const-string v8, "{\"optimize\":{\"preLoadImage\":{\"common\":[{\"url\":\"https://ali.a.yximgs.com/kos/nlav12119/PGEqTgSH_2024-10-29-19-23-44.png\"},{\"url\":\"https://ali.a.yximgs.com/kos/nlav12119/QZvjuSkS_2024-11-27-14-02-39.png\"},{\"url\":\"https://js-ky.static.yximgs.com/udata/pkg/kmovie/vip/11.8b10838b833b20b5.png\"},{\"url\":\"https://ali2.a.kwimgs.com/udata/pkg/kmovie/vip/light_un.9c11cf4b9728bda6.png\"},{\"url\":\"https://ali-ky.static.yximgs.com/udata/pkg/kmovie/vip/bottom.a956f1da77387d94.png\"},{\"url\":\"https://ali-ky.static.yximgs.com/udata/pkg/kmovie/vip/di.c61849082257032a.png\"},{\"url\":\"https://ali-ky.static.yximgs.com/udata/pkg/kmovie/vip/top.b457f9163cd42efe.png\"}]},\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"BuyHome\",\"RemindDialog\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/getVipStatus\"},{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/getVipStatus\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"BuyDraft\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"templateId\":{\"action\":1,\"key\":\"templateId\",\"type\":\"string\"},\"newVersion\":\"29\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/template/draft/payPopup\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"BuyHome\",\"BuyPopup\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"POST\",\"params\":{\"packetId\":{\"action\":1,\"key\":\"packetId\",\"type\":\"string\",\"default\":\"\"},\"button\":{\"action\":1,\"key\":\"button\",\"type\":\"string\"},\"origin\":\"home\",\"module\":{\"action\":1,\"key\":\"module\",\"type\":\"string\"},\"type\":\"1\",\"selectedProductId\":\"\",\"newVersion\":\"29\",\"iosFirstBuyStatus\":\"0\",\"scene\":\"0\",\"installPayChannel\":\"2\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/product/getProductsV3\"},{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"POST\",\"params\":{\"packetId\":{\"action\":1,\"key\":\"packetId\",\"type\":\"string\",\"default\":\"\"},\"button\":{\"action\":1,\"key\":\"button\",\"type\":\"string\"},\"origin\":\"half\",\"module\":{\"action\":1,\"key\":\"module\",\"type\":\"string\"},\"type\":\"1\",\"selectedProductId\":\"\",\"newVersion\":\"29\",\"iosFirstBuyStatus\":\"0\",\"scene\":\"0\",\"installPayChannel\":\"2\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/product/getProductsV3\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"BuyHome\",\"BuyPopup\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/needLogin\"},{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/needLogin\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"BuyHome\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"scene\":{\"action\":1,\"key\":\"module\",\"type\":\"string\",\"default\":\"\"},\"type\":\"home\",\"vipType\":\"vip\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/benefitShow/getBanner\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"FreeAdPop\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"scene\":{\"action\":1,\"key\":\"module\",\"type\":\"string\",\"default\":\"\"},\"type\":\"home\",\"vipType\":\"vip\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/benefitShow/getBanner\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"RemindDialog\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"scene\":{\"action\":1,\"key\":\"module\",\"type\":\"string\",\"default\":\"\"},\"type\":\"retain\",\"vipType\":\"vip\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/benefitShow/getBanner\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"BuyPopup\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/product/getVipBenefitsV2\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"BenefitDetail\"],\"values\":[{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"sortType\":\"0\"},\"url\":\"/rest/n/kmovie/vip/benefitShow/getBenefitDetails\"},{\"businessName\":\"KyVipPayment\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"sortType\":\"1\"},\"url\":\"/rest/n/kmovie/vip/benefitShow/getBenefitDetails\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x23

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyStarPlan"

    const/16 v5, 0x24

    const-string v6, "0.0.36"

    const-string v7, "KyStarPlan.png"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x24

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyDataCenter"

    const/4 v5, 0x6

    const-string v6, "0.0.6"

    const-string v7, "KyDataCenter.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyMessageCenter"

    const/16 v5, 0x145

    const-string v6, "0.0.325"

    const-string v7, "KyMessageCenter.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"businessName\":\"KyMessageCenter\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"count\":\"10\",\"type\":{\"default\":\"1\",\"action\":1,\"key\":\"firstKey\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/message/tab/getData\"},{\"businessName\":\"KyMessageCenter\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/profile/light/check\"}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x26

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyMaterialCenter"

    const/16 v5, 0x1dc

    const-string v6, "0.0.476"

    const-string v7, "KyMaterialCenter.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"businessName\":\"KyMaterialCenter\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/material/common/material/tab\"},{\"businessName\":\"KyMaterialCenter\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"isPicture\":\"0\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/videoMaterial/getClassifications\"},{\"businessName\":\"KyMaterialCenter\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/material/common/material/hot\"}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x27

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyFollowPage"

    const/16 v5, 0x61

    const-string v6, "0.0.97"

    const-string v7, "KyFollowPage.png"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x28

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyCourseTopics"

    const/16 v5, 0x7d

    const-string v6, "0.0.125"

    const-string v7, "KyCourseTopics.png"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x29

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyAi"

    const/16 v5, 0x897

    const-string v6, "0.0.2199"

    const-string v7, "KyAi.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"AiHome\"],\"values\":[{\"businessName\":\"KyAi\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"source\":\"2\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/tabList\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"AiHome\"],\"values\":[{\"businessName\":\"KyAi\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"isNewVersion\":\"true\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/home\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"AiList\"],\"values\":[{\"businessName\":\"KyAi\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/taskTabList\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"AiList\"],\"values\":[{\"businessName\":\"KyAi\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"taskStatus\":\"process\",\"cursor\":\"0\",\"featureCode\":{\"action\":1,\"key\":\"initTab\",\"default\":\"aiGenVideo\"},\"businessScene\":{\"action\":1,\"key\":\"businessScene\",\"default\":\"marketToFilm\",\"type\":[\"marketToFilm\",\"aiCreator\"]}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/taskListV2\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"AiList\"],\"values\":[{\"businessName\":\"KyAi\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"taskStatus\":\"finished\",\"cursor\":\"0\",\"featureCode\":{\"action\":1,\"key\":\"initTab\",\"default\":\"aiGenVideo\"},\"businessScene\":{\"action\":1,\"key\":\"businessScene\",\"default\":\"marketToFilm\",\"type\":[\"marketToFilm\",\"aiCreator\"]}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/taskListV2\"}]}}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyCloud"

    const/16 v5, 0xb4

    const-string v6, "0.0.180"

    const-string v7, "KyCloud.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"Home\"],\"values\":[{\"businessName\":\"KyCloud\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/cloud/space/getUserCloudSpaceInfo\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"Home\"],\"values\":[{\"businessName\":\"KyCloud\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"url\":\"/rest/n/kmovie/cloud/space/getDraftList\",\"method\":\"GET\",\"params\":{\"type\":\"1\",\"pcursor\":\"0\"},\"queryParams\":{}}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyHotCenter"

    const/16 v5, 0x70

    const-string v6, "0.0.112"

    const-string v7, "KyHotCenter.png"

    const-string v8, "{\"shareEngine\":true,\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"hot-point-feed-page\"],\"values\":[{\"businessName\":\"KyHotCenter\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"rankType\":{\"action\":1,\"key\":\"rankType\"},\"className\":{\"action\":1,\"key\":\"className\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ks/hot/creator/getKsHotPoints\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"select-hot-word\"],\"values\":[{\"businessName\":\"KyHotCenter\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ks/hotHome\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"select-hot-word\"],\"values\":[{\"businessName\":\"KyHotCenter\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"rankType\":\"3\",\"className\":\"\u7efc\u5408\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ks/hot/creator/getKsHotPoints\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"hot-center\"],\"values\":[{\"businessName\":\"hot-center\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ks/hotHome\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyBattlefieldReport"

    const/16 v5, 0x3d

    const-string v6, "0.0.61"

    const-string v7, "KyBattlefieldReport.png"

    const-string v8, "{\"shareEngine\":true,\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"more\"],\"values\":[{\"businessName\":\"KyBattlefieldReport\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"gameType\":\"1\",\"from\":\"0\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/king/game/getBindInfo\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KwaiyingActivities"

    const/16 v5, 0x2f9

    const-string v6, "0.0.761"

    const-string v7, "KwaiyingActivities.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"landing-pageV3\"],\"values\":[{\"businessName\":\"landing-pageV3\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"contentId\":{\"action\":1,\"key\":\"contentId\"},\"photoId\":{\"action\":1,\"key\":\"photo_id\"},\"plcType\":{\"action\":1,\"key\":\"type\"},\"typeDetail\":{\"action\":1,\"key\":\"typeDetail\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/common/undertake\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"welfare-center\",\"material-page\",\"feature-page\"],\"values\":[{\"action\":1,\"key\":\"tabId\",\"switch\":{\"cases\":[\"prize\"],\"values\":[{\"businessName\":\"welfare-center\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"queryParams\":{},\"params\":{},\"url\":\"/rest/n/kmovie/app/outsource/getPackages\"}]},\"default\":{\"businessName\":\"welfare-center\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"pcursor\":\"0\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/welfareCenterActivity/getActivityList\"}},{\"businessName\":\"material-page\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"queryParams\":{},\"params\":{\"id\":{\"action\":1,\"key\":\"id\",\"default\":\"1\"},\"type\":\"1\"},\"url\":\"/rest/n/kmovie/app/promotion/getPageDataById\"},{\"businessName\":\"feature-page\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"queryParams\":{},\"params\":{\"id\":{\"action\":1,\"key\":\"id\",\"default\":\"1\"},\"type\":\"0\"},\"url\":\"/rest/n/kmovie/app/promotion/getPageDataById\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"exchange-records\"],\"values\":[{\"businessName\":\"exchange-records\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"pcursor\":\"0\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/welfare/benefit/record\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyUgcMaterial"

    const/16 v5, 0x67

    const-string v6, "0.0.103"

    const-string v7, "KyUgcMaterial.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"store\",\"detail\"],\"values\":[{\"businessName\":\"KyUgcMaterial_store\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"type\":{\"action\":1,\"keys\":[\"subTab\",\"subPageType\"],\"type\":\"string\",\"default\":\"filter_pack\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/material/creator/package/getClassInfo\"},{\"businessName\":\"KyUgcMaterial_detail\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"type\":{\"action\":1,\"keys\":[\"type\"],\"type\":\"string\",\"default\":\"sticker_pack\"},\"id\":{\"action\":1,\"keys\":[\"id\"],\"type\":\"string\"},\"isMaster\":{\"action\":1,\"keys\":[\"isMaster\"],\"type\":\"boolean\",\"default\":false}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/material/creator/package/getDetailById\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"store\"],\"values\":[{\"businessName\":\"KyUgcMaterial_store\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"type\":{\"action\":1,\"keys\":[\"subTab\",\"subPageType\"],\"type\":\"string\",\"default\":\"filter_pack\"},\"classId\":\"-1000\",\"pcursor\":\"0\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/material/creator/package/getFeedByClass\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyPopup"

    const/16 v5, 0x1cb

    const-string v6, "0.0.459"

    const-string v7, "KyPopup.png"

    const-string v8, "{\"optimize\":{\"preLoadImage\":{\"common\":[{\"url\":\"https://ali.a.yximgs.com/kos/nlav12119/mBiDvBHL_2024-11-20-19-02-21.webp\"},{\"url\":\"https://p5-ky.wsukwai.com/udata/pkg/kmovie/kcdn/cdn-kcdn853/hong-bao-dai-wen-zi_3x.1454529d69c45915.png\"},{\"url\":\"https://p2-ky.wsukwai.com/udata/pkg/kmovie/kcdn/cdn-kcdn853/hong-bao-dai-wen-zi_2x.9d14d4e169906299.png\"},{\"url\":\"https://p3-ky.wsukwai.com/udata/pkg/kmovie/kcdn/cdn-kcdn853/jie-guo-tan-chuang_2x.14d96e54725a3a9b.png\"}]},\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"vip-new\",\"vip-new-pop\"],\"values\":[{\"businessName\":\"KyPopup\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"module\":\"vip_new_popup\",\"button\":\"buy_vip\",\"freq\":\"1\",\"id\":{\"action\":1,\"key\":\"id\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/product/getNewUploadBenefitsPopup\"},{\"businessName\":\"KyPopup\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"module\":\"vip_new_popup\",\"button\":\"buy_vip\",\"freq\":\"1\",\"id\":{\"action\":1,\"key\":\"id\"},\"showPage\":{\"action\":1,\"key\":\"nativeShowPageName\"}},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/product/getNewUploadBenefitsPopup\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"vip-new\"],\"values\":[{\"businessName\":\"KyPopup\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"button\":\"buy_vip\",\"module\":\"vip_new_popup\",\"scenes\":\"vipNewUploadPopup.button\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/vip/expose/getUserExposeContent\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x30

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyFeedback"

    const/16 v5, 0xdb

    const-string v6, "0.0.219"

    const-string v7, "KyFeedback.png"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x31

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyMaterialAI"

    const/16 v5, 0x42

    const-string v6, "0.0.66"

    const-string v7, "KyMaterialAI.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"textAI\"],\"values\":[{\"businessName\":\"textAI\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/text/getAiActionModelList\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"imageAI\"],\"values\":[{\"businessName\":\"imageAI\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/edit/special/effects/getAiData\"}]}}]}}"

    const/16 v10, 0x20

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x32

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyAIAggregation"

    const/16 v5, 0x464

    const-string v6, "0.0.1124"

    const-string v7, "KyAIAggregation.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"actorConfig\"],\"values\":[{\"businessName\":\"KyAIAggregation\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/novelcartoon/getActorStyleList\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"actorConfig\"],\"values\":[{\"businessName\":\"KyAIAggregation\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"POST\",\"params\":{\"renderId\":{\"action\":1,\"key\":\"renderId\"},\"requireResult\":[\"aiText2ImgActorList\"]},\"url\":\"/rest/n/kmovie/app/ai/stream/getResult\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"actorConfig\"],\"values\":[{\"businessName\":\"KyAIAggregation\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/novelcartoon/getAudioTtsList\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"AiHomeV2\"],\"values\":[{\"businessName\":\"KyAi\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/tabListV2\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"AiHomeV2\"],\"values\":[{\"businessName\":\"KyAi\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"isNewVersion\":\"true\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/home\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"AiHomeDetail\"],\"values\":[{\"businessName\":\"KyAi\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"isNewVersion\":\"true\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/home\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"ai2Video\"],\"values\":[{\"businessName\":\"KyAIAggregation\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"featureCode\":\"aiGenVideo\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/flow/getAiFlowConfig\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"ai2Video\"],\"values\":[{\"businessName\":\"KyAIAggregation\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/genvideo/getReferencePhoto\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"klingDetail\"],\"values\":[{\"businessName\":\"KyAIAggregation\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/experience/userKlingPoint\"}]}},{\"action\":1,\"key\":\"componentName\",\"switch\":{\"cases\":[\"klingDetail\"],\"values\":[{\"businessName\":\"KyAIAggregation\",\"headers\":{\"kmoviePreRequest\":\"1\",\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\"},\"method\":\"GET\",\"params\":{\"type\":{\"action\":1,\"key\":\"subTab\",\"default\":\"all\"},\"pageNumber\":\"1\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/ai/experience/klingPointRecord\"}]}}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x33

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    const-string v4, "KyBanner"

    const/16 v5, 0x20

    const-string v6, "0.0.32"

    const-string v7, "KyBanner.png"

    const-string v8, "{\"optimize\":{\"preRequest\":[{\"businessName\":\"KyBanner\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/banner/common/getBannerChannel\"},{\"businessName\":\"KyBanner\",\"headers\":{\"Accept\":\"application/json, text/plain, */*\",\"Content-Type\":\"application/json\",\"kmoviePreRequest\":\"1\"},\"method\":\"GET\",\"params\":{\"channelId\":{\"action\":1,\"key\":\"tabId\",\"default\":\"9\"},\"pcursor\":\"0\"},\"queryParams\":{},\"url\":\"/rest/n/kmovie/app/banner/common/getAllBannerPage\"}]}}"

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x34

    aput-object v1, v0, v2

    new-instance v1, Llbb;

    sget-object v2, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getPresetVersionCode()I

    move-result v5

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getPresetVersion()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v10, 0x10

    move-object v3, v1

    invoke-direct/range {v3 .. v11}, Llbb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x35

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmbb;->b:Ljava/util/List;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lmbb;->c:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    sget-object v0, Lmbb;->b:Ljava/util/List;

    return-object v0
.end method
