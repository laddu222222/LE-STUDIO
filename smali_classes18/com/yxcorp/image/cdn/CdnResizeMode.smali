.class public final enum Lcom/yxcorp/image/cdn/CdnResizeMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/cdn/CdnResizeMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum FILL:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum FIXED:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum LFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum MFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum PAD:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final mResizeModeAndValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/image/cdn/CdnResizeMode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mResizeModeValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    new-instance v1, Lcom/yxcorp/image/cdn/CdnResizeMode;

    const-string v3, "LFIT"

    const/4 v4, 0x1

    const-string v5, "lfit"

    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yxcorp/image/cdn/CdnResizeMode;->LFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    new-instance v3, Lcom/yxcorp/image/cdn/CdnResizeMode;

    const-string v5, "MFIT"

    const/4 v6, 0x2

    const-string v7, "mfit"

    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yxcorp/image/cdn/CdnResizeMode;->MFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    new-instance v5, Lcom/yxcorp/image/cdn/CdnResizeMode;

    const-string v7, "FILL"

    const/4 v8, 0x3

    const-string v9, "fill"

    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yxcorp/image/cdn/CdnResizeMode;->FILL:Lcom/yxcorp/image/cdn/CdnResizeMode;

    new-instance v7, Lcom/yxcorp/image/cdn/CdnResizeMode;

    const-string v9, "PAD"

    const/4 v10, 0x4

    const-string v11, "pad"

    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/yxcorp/image/cdn/CdnResizeMode;->PAD:Lcom/yxcorp/image/cdn/CdnResizeMode;

    new-instance v9, Lcom/yxcorp/image/cdn/CdnResizeMode;

    const-string v11, "FIXED"

    const/4 v12, 0x5

    const-string v13, "fixed"

    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/yxcorp/image/cdn/CdnResizeMode;->FIXED:Lcom/yxcorp/image/cdn/CdnResizeMode;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/yxcorp/image/cdn/CdnResizeMode;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/yxcorp/image/cdn/CdnResizeMode;->$VALUES:[Lcom/yxcorp/image/cdn/CdnResizeMode;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->mResizeModeAndValues:Ljava/util/Map;

    invoke-static {}, Lcom/yxcorp/image/cdn/CdnResizeMode;->values()[Lcom/yxcorp/image/cdn/CdnResizeMode;

    move-result-object v0

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    sget-object v4, Lcom/yxcorp/image/cdn/CdnResizeMode;->mResizeModeAndValues:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/yxcorp/image/cdn/CdnResizeMode;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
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

    iput-object p3, p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->mResizeModeValue:Ljava/lang/String;

    return-void
.end method

.method public static get(Ljava/lang/String;)Lcom/yxcorp/image/cdn/CdnResizeMode;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->mResizeModeAndValues:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    return-object p0
.end method

.method public static toNewCdnResizeMode(Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Lcom/yxcorp/image/cdn/CdnResizeMode;
    .locals 1
    .param p0    # Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode$1;->$SwitchMap$com$yxcorp$image$request$cdntransform$IImageCDNTransformer$CDNResizeMode:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->PAD:Lcom/yxcorp/image/cdn/CdnResizeMode;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->FILL:Lcom/yxcorp/image/cdn/CdnResizeMode;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->MFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->LFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    return-object p0

    :cond_4
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/cdn/CdnResizeMode;
    .locals 1

    const-class v0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/cdn/CdnResizeMode;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->$VALUES:[Lcom/yxcorp/image/cdn/CdnResizeMode;

    invoke-virtual {v0}, [Lcom/yxcorp/image/cdn/CdnResizeMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/image/cdn/CdnResizeMode;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->mResizeModeValue:Ljava/lang/String;

    return-object v0
.end method
