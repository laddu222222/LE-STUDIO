.class public final enum Lcom/kwai/videoeditor/commercialization/AdReason;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/AdReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum ACTIVITY_NOT_IN_WHITE_LIST:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum AD_ENABLED:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum AD_SCENE_FETCH_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum BANNER_INDEX_LESS_THEN_0:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum FEATURE_CONFIG:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum NEGATIVE_FEEDBACK_PROTECT:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum NETWORK_UNAVAILABLE:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum NONE_3RD_ADS_CONFIG:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum NO_AD_CAN_SHOW:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum OVERSEA_NEW_USER_IN_ONE_DAY:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum PAGE_IN_BLACK_LIST_WHEN_FROM_OUTER:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum REACH_AD_SHOW_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum REQUIRE_USER_PRIVACY:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum SERVER_SHOW_AD_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum TAB_LIST_NOT_CONTAINS_ID:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum TECH_DISABLE_ADS:Lcom/kwai/videoeditor/commercialization/AdReason;

.field public static final enum VIP_USER:Lcom/kwai/videoeditor/commercialization/AdReason;


# instance fields
.field public final reason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/AdReason;
    .locals 3

    const/16 v0, 0x11

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/AdReason;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->AD_ENABLED:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->FEATURE_CONFIG:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->VIP_USER:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->SERVER_SHOW_AD_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->REACH_AD_SHOW_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->NEGATIVE_FEEDBACK_PROTECT:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->TAB_LIST_NOT_CONTAINS_ID:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->NONE_3RD_ADS_CONFIG:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->REQUIRE_USER_PRIVACY:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->TECH_DISABLE_ADS:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->NO_AD_CAN_SHOW:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->BANNER_INDEX_LESS_THEN_0:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->AD_SCENE_FETCH_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->ACTIVITY_NOT_IN_WHITE_LIST:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->NETWORK_UNAVAILABLE:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->PAGE_IN_BLACK_LIST_WHEN_FROM_OUTER:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/AdReason;->OVERSEA_NEW_USER_IN_ONE_DAY:Lcom/kwai/videoeditor/commercialization/AdReason;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "AD_ENABLED"

    const/4 v2, 0x0

    const-string v3, "\u6709\u5e7f\u544a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->AD_ENABLED:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "FEATURE_CONFIG"

    const/4 v2, 0x1

    const-string v3, "\u56fd\u9645\u7248"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->FEATURE_CONFIG:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "VIP_USER"

    const/4 v2, 0x2

    const-string v3, "VIP\u7528\u6237"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->VIP_USER:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "SERVER_SHOW_AD_LIMIT"

    const/4 v2, 0x3

    const-string v3, "\u670d\u52a1\u7aef\u63a7\u5236\u65e0\u5e7f\u544a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->SERVER_SHOW_AD_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "REACH_AD_SHOW_LIMIT"

    const/4 v2, 0x4

    const-string v3, "\u8fbe\u5230\u66dd\u5149\u6700\u5927\u6b21\u6570"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->REACH_AD_SHOW_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "NEGATIVE_FEEDBACK_PROTECT"

    const/4 v2, 0x5

    const-string v3, "\u7528\u6237\u8d1f\u53cd\u9988\u4fdd\u62a4"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->NEGATIVE_FEEDBACK_PROTECT:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "TAB_LIST_NOT_CONTAINS_ID"

    const/4 v2, 0x6

    const-string v3, "\u6a21\u677fTab\u4e0d\u80fd\u63d2\u5e7f\u544a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->TAB_LIST_NOT_CONTAINS_ID:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "NONE_3RD_ADS_CONFIG"

    const/4 v2, 0x7

    const-string v3, "\u6ca1\u6709\u7b2c\u4e09\u65b9\u5e7f\u544a\u914d\u7f6e"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->NONE_3RD_ADS_CONFIG:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "REQUIRE_USER_PRIVACY"

    const/16 v2, 0x8

    const-string v3, "\u8981\u6c42\u7528\u6237\u540c\u610f\u9690\u79c1\u534f\u8bae"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->REQUIRE_USER_PRIVACY:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "TECH_DISABLE_ADS"

    const/16 v2, 0x9

    const-string v3, "\u7814\u53d1\u4fa7\u5173\u95ed\u5e7f\u544a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->TECH_DISABLE_ADS:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "NO_AD_CAN_SHOW"

    const/16 v2, 0xa

    const-string v3, "\u6ca1\u6709\u5e7f\u544a\u7ade\u4ef7/\u8bf7\u6c42\u6210\u529f"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->NO_AD_CAN_SHOW:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "BANNER_INDEX_LESS_THEN_0"

    const/16 v2, 0xb

    const-string v3, "BannerIndex\u5c0f\u4e8e0"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->BANNER_INDEX_LESS_THEN_0:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "AD_SCENE_FETCH_LIMIT"

    const/16 v2, 0xc

    const-string v3, "\u5e7f\u544a\u4f4d\u88ab\u7981\u7528"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->AD_SCENE_FETCH_LIMIT:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "ACTIVITY_NOT_IN_WHITE_LIST"

    const/16 v2, 0xd

    const-string v3, "activity\u4e0d\u5728\u767d\u540d\u5355"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->ACTIVITY_NOT_IN_WHITE_LIST:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "NETWORK_UNAVAILABLE"

    const/16 v2, 0xe

    const-string v3, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->NETWORK_UNAVAILABLE:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "PAGE_IN_BLACK_LIST_WHEN_FROM_OUTER"

    const/16 v2, 0xf

    const-string v3, "\u5916\u6e20\u6765\u6e90\u5728\u9ed1\u540d\u5355\u5185"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->PAGE_IN_BLACK_LIST_WHEN_FROM_OUTER:Lcom/kwai/videoeditor/commercialization/AdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    const-string v1, "OVERSEA_NEW_USER_IN_ONE_DAY"

    const/16 v2, 0x10

    const-string v3, "\u6d77\u5916\u547d\u4e2d\u65b0\u7528\u6237\u4fdd\u62a4"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/AdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->OVERSEA_NEW_USER_IN_ONE_DAY:Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/AdReason;->$values()[Lcom/kwai/videoeditor/commercialization/AdReason;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->$VALUES:[Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/AdReason;->reason:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/AdReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/AdReason;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/AdReason;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/AdReason;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdReason;->$VALUES:[Lcom/kwai/videoeditor/commercialization/AdReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/AdReason;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/AdReason;->reason:Ljava/lang/String;

    return-object v0
.end method
