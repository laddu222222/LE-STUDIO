.class public final enum Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum ACTIVITY_INVALID:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum ACTIVITY_NO_RESUMED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum AD_ENABLED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum AD_IS_DISPLAYED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum AD_OBJ_IS_NULL:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum AD_SCENE_FETCH_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum AD_SCENE_NOT_FOUND:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum AD_SCENE_NOT_SUPPORTED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum FREQ_LIMITED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum INTERNATIONAL_ONLY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum NEGATIVE_FEEDBACK_PROTECT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum NETWORK_UNAVAILABLE:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum NO_INIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum NO_READY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum OVERSEA_NEW_USER_IN_ONE_DAY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum PID_NOT_FOUND:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum REACH_AD_SHOW_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum REQUIRE_USER_PRIVACY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

.field public static final enum SERVER_SHOW_AD_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;


# instance fields
.field public final reason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_ENABLED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->REACH_AD_SHOW_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->REQUIRE_USER_PRIVACY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NETWORK_UNAVAILABLE:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->OVERSEA_NEW_USER_IN_ONE_DAY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->SERVER_SHOW_AD_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NEGATIVE_FEEDBACK_PROTECT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_SCENE_FETCH_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->PID_NOT_FOUND:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->INTERNATIONAL_ONLY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NO_INIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NO_READY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->FREQ_LIMITED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->ACTIVITY_INVALID:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->ACTIVITY_NO_RESUMED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_OBJ_IS_NULL:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_IS_DISPLAYED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_SCENE_NOT_FOUND:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_SCENE_NOT_SUPPORTED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "AD_ENABLED"

    const/4 v2, 0x0

    const-string v3, "\u5c55\u793a\u5e7f\u544a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_ENABLED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "REACH_AD_SHOW_LIMIT"

    const/4 v2, 0x1

    const-string v3, "\u6700\u5927\u66dd\u5149\u4e0a\u9650"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->REACH_AD_SHOW_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "REQUIRE_USER_PRIVACY"

    const/4 v2, 0x2

    const-string v3, "\u672a\u540c\u610f\u9690\u79c1\u534f\u8bae"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->REQUIRE_USER_PRIVACY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "NETWORK_UNAVAILABLE"

    const/4 v2, 0x3

    const-string v3, "\u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NETWORK_UNAVAILABLE:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "OVERSEA_NEW_USER_IN_ONE_DAY"

    const/4 v2, 0x4

    const-string v3, "\u65b0\u7528\u6237\u4fdd\u62a4"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->OVERSEA_NEW_USER_IN_ONE_DAY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "SERVER_SHOW_AD_LIMIT"

    const/4 v2, 0x5

    const-string v3, "\u65e0\u5e7f\u544a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->SERVER_SHOW_AD_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "NEGATIVE_FEEDBACK_PROTECT"

    const/4 v2, 0x6

    const-string v3, "\u7528\u6237\u8d1f\u53cd\u9988"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NEGATIVE_FEEDBACK_PROTECT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "AD_SCENE_FETCH_LIMIT"

    const/4 v2, 0x7

    const-string v3, "\u7981\u7528\u5e7f\u544a\u4f4d"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_SCENE_FETCH_LIMIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "PID_NOT_FOUND"

    const/16 v2, 0x8

    const-string v3, "\u65e0\u5e7f\u544a\u914d\u7f6e"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->PID_NOT_FOUND:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "INTERNATIONAL_ONLY"

    const/16 v2, 0x9

    const-string v3, "\u4ec5\u6d77\u5916\u7248"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->INTERNATIONAL_ONLY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "NO_INIT"

    const/16 v2, 0xa

    const-string v3, "\u672a\u521d\u59cb\u5316"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NO_INIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "NO_READY"

    const/16 v2, 0xb

    const-string v3, "\u672a\u51c6\u5907\u597d"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NO_READY:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "FREQ_LIMITED"

    const/16 v2, 0xc

    const-string v3, "\u547d\u4e2d\u9891\u63a7"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->FREQ_LIMITED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "ACTIVITY_INVALID"

    const/16 v2, 0xd

    const-string v3, "activity\u65e0\u6548"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->ACTIVITY_INVALID:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "ACTIVITY_NO_RESUMED"

    const/16 v2, 0xe

    const-string v3, "activity\u672aresume"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->ACTIVITY_NO_RESUMED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "AD_OBJ_IS_NULL"

    const/16 v2, 0xf

    const-string v3, "\u5e7f\u544a\u5bf9\u8c61\u4e3a\u7a7a"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_OBJ_IS_NULL:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "AD_IS_DISPLAYED"

    const/16 v2, 0x10

    const-string v3, "\u5e7f\u544a\u5df2\u7ecf\u66dd\u5149"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_IS_DISPLAYED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "AD_SCENE_NOT_FOUND"

    const/16 v2, 0x11

    const-string v3, "\u672a\u627e\u5230\u5e7f\u544a\u4f4d"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_SCENE_NOT_FOUND:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    const-string v1, "AD_SCENE_NOT_SUPPORTED"

    const/16 v2, 0x12

    const-string v3, "\u5e7f\u544a\u4f4d\u4e0d\u652f\u6301"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->AD_SCENE_NOT_SUPPORTED:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->$values()[Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->$VALUES:[Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->reason:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->$VALUES:[Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    return-object v0
.end method


# virtual methods
.method public final getReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->reason:Ljava/lang/String;

    return-object v0
.end method
