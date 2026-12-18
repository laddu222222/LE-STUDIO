.class public final Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static SELECT_GIF_NOT_SUPPORT:I

.field public static SELECT_SKIP_ERROR_TIP:I

.field public static SELECT_USER_DEFINED_DISABLE_RULES:I

.field public static SELECT_USER_DEFINED_NONSELECTABLE_RULES:I

.field public static SELECT_VIDEO_NOT_REACH_MIN_HEIGHT_WIDTH:I

.field public static SELECT_VIDEO_NO_ERROR:I

.field public static SELECT_VIDEO_SINGLE_VIDEO_TO_LONG:I

.field public static SELECT_VIDEO_SINGLE_VIDEO_TO_SHORT:I

.field public static SELECT_VIDEO_TO_BIG:I

.field public static SELECT_VIDEO_TO_LONG:I

.field public static SELECT_VIDEO_TO_MANY:I

.field public static SELECT_VIDEO_TO_SMALL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    const/4 v0, -0x1

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_SINGLE_VIDEO_TO_SHORT:I

    const/4 v0, -0x2

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_LONG:I

    const/4 v0, -0x3

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_MANY:I

    const/4 v0, -0x4

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_SMALL:I

    const/4 v0, -0x5

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_BIG:I

    const/4 v0, -0x6

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_SINGLE_VIDEO_TO_LONG:I

    const/4 v0, -0x7

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_NOT_REACH_MIN_HEIGHT_WIDTH:I

    const/16 v0, -0x6c

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_USER_DEFINED_NONSELECTABLE_RULES:I

    const/16 v0, -0x6d

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_USER_DEFINED_DISABLE_RULES:I

    const/16 v0, -0x6e

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_GIF_NOT_SUPPORT:I

    const/16 v0, -0x6f

    sput v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_SKIP_ERROR_TIP:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSELECT_GIF_NOT_SUPPORT()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_GIF_NOT_SUPPORT:I

    return v0
.end method

.method public final getSELECT_SKIP_ERROR_TIP()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_SKIP_ERROR_TIP:I

    return v0
.end method

.method public final getSELECT_USER_DEFINED_DISABLE_RULES()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_USER_DEFINED_DISABLE_RULES:I

    return v0
.end method

.method public final getSELECT_USER_DEFINED_NONSELECTABLE_RULES()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_USER_DEFINED_NONSELECTABLE_RULES:I

    return v0
.end method

.method public final getSELECT_VIDEO_NOT_REACH_MIN_HEIGHT_WIDTH()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_NOT_REACH_MIN_HEIGHT_WIDTH:I

    return v0
.end method

.method public final getSELECT_VIDEO_NO_ERROR()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_NO_ERROR:I

    return v0
.end method

.method public final getSELECT_VIDEO_SINGLE_VIDEO_TO_LONG()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_SINGLE_VIDEO_TO_LONG:I

    return v0
.end method

.method public final getSELECT_VIDEO_SINGLE_VIDEO_TO_SHORT()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_SINGLE_VIDEO_TO_SHORT:I

    return v0
.end method

.method public final getSELECT_VIDEO_TO_BIG()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_BIG:I

    return v0
.end method

.method public final getSELECT_VIDEO_TO_LONG()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_LONG:I

    return v0
.end method

.method public final getSELECT_VIDEO_TO_MANY()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_MANY:I

    return v0
.end method

.method public final getSELECT_VIDEO_TO_SMALL()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_SMALL:I

    return v0
.end method

.method public final setSELECT_GIF_NOT_SUPPORT(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_GIF_NOT_SUPPORT:I

    return-void
.end method

.method public final setSELECT_SKIP_ERROR_TIP(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_SKIP_ERROR_TIP:I

    return-void
.end method

.method public final setSELECT_USER_DEFINED_DISABLE_RULES(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_USER_DEFINED_DISABLE_RULES:I

    return-void
.end method

.method public final setSELECT_USER_DEFINED_NONSELECTABLE_RULES(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_USER_DEFINED_NONSELECTABLE_RULES:I

    return-void
.end method

.method public final setSELECT_VIDEO_NOT_REACH_MIN_HEIGHT_WIDTH(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_NOT_REACH_MIN_HEIGHT_WIDTH:I

    return-void
.end method

.method public final setSELECT_VIDEO_NO_ERROR(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_NO_ERROR:I

    return-void
.end method

.method public final setSELECT_VIDEO_SINGLE_VIDEO_TO_LONG(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_SINGLE_VIDEO_TO_LONG:I

    return-void
.end method

.method public final setSELECT_VIDEO_SINGLE_VIDEO_TO_SHORT(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_SINGLE_VIDEO_TO_SHORT:I

    return-void
.end method

.method public final setSELECT_VIDEO_TO_BIG(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_BIG:I

    return-void
.end method

.method public final setSELECT_VIDEO_TO_LONG(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_LONG:I

    return-void
.end method

.method public final setSELECT_VIDEO_TO_MANY(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_MANY:I

    return-void
.end method

.method public final setSELECT_VIDEO_TO_SMALL(I)V
    .locals 0

    sput p1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->SELECT_VIDEO_TO_SMALL:I

    return-void
.end method
