.class public Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final assetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final originMaterial:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final removeType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final replaceMaterial:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->replaceMaterial:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->originMaterial:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->removeType:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->assetId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_4

    :cond_4
    move-object p6, p5

    :goto_4
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginMaterial$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRemoveType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReplaceMaterial$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginMaterial()Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->originMaterial:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;

    return-object v0
.end method

.method public final getRemoveType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->removeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getReplaceMaterial()Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->replaceMaterial:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerialItem;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterialSerial;->type:Ljava/lang/String;

    return-object v0
.end method
