.class public final enum Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoadingType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

.field public static final enum NONE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

.field public static final enum SIMPLE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

.field public static final enum TEXT_HORIZONTAL:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

.field public static final enum TEXT_VERTICAL:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->NONE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    new-instance v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    const-string v3, "SIMPLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->SIMPLE:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    new-instance v3, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    const-string v5, "TEXT_VERTICAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->TEXT_VERTICAL:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    new-instance v5, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    const-string v7, "TEXT_HORIZONTAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->TEXT_HORIZONTAL:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->$VALUES:[Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;
    .locals 1

    const-class v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->$VALUES:[Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    invoke-virtual {v0}, [Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$LoadingType;

    return-object v0
.end method
