.class public synthetic Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController$1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$yxcorp$gateway$pay$loading$v3$LoadingType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->values()[Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController$1;->$SwitchMap$com$yxcorp$gateway$pay$loading$v3$LoadingType:[I

    :try_start_0
    sget-object v1, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->TEXT_VERTICAL:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/gateway/pay/loading/v3/NormalLoadingController$1;->$SwitchMap$com$yxcorp$gateway$pay$loading$v3$LoadingType:[I

    sget-object v1, Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;->TEXT_HORIZONTAL:Lcom/yxcorp/gateway/pay/loading/v3/LoadingType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
