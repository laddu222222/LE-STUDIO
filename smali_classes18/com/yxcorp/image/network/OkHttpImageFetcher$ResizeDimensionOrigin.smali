.class public final enum Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/network/OkHttpImageFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResizeDimensionOrigin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

.field public static final enum CDN_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

.field public static final enum LOCAL_RESIZE_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

.field public static final enum VIEW_DIMENSION:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    const-string v1, "CDN_PARAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->CDN_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    new-instance v1, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    const-string v3, "LOCAL_RESIZE_PARAM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->LOCAL_RESIZE_PARAM:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    new-instance v3, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    const-string v5, "VIEW_DIMENSION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->VIEW_DIMENSION:Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->$VALUES:[Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;
    .locals 1

    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->$VALUES:[Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    invoke-virtual {v0}, [Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/image/network/OkHttpImageFetcher$ResizeDimensionOrigin;

    return-object v0
.end method
