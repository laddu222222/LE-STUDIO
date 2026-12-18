.class public final enum Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CDNResizeMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum FILL:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum FIXED:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum MFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

.field public static final enum PAD:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->NONE:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    new-instance v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    const-string v3, "LFIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->LFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    new-instance v3, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    const-string v5, "MFIT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->MFIT:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    new-instance v5, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    const-string v7, "FILL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FILL:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    new-instance v7, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    const-string v9, "PAD"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->PAD:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    new-instance v9, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    const-string v11, "FIXED"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->FIXED:Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->$VALUES:[Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
    .locals 1

    const-class v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->$VALUES:[Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    invoke-virtual {v0}, [Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;

    return-object v0
.end method
