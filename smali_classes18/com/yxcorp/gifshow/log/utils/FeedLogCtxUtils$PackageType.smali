.class public final enum Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PackageType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

.field public static final enum LIVE_STREAM_PACKAGE:Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

.field public static final enum PHOTO_PACKAGE:Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    const-string v1, "PHOTO_PACKAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;->PHOTO_PACKAGE:Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    new-instance v1, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    const-string v3, "LIVE_STREAM_PACKAGE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;->LIVE_STREAM_PACKAGE:Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;->$VALUES:[Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;->$VALUES:[Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxUtils$PackageType;->value:I

    return v0
.end method
