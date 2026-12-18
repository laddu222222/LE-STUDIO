.class public final Lcom/kwai/videoeditor/util/MaterialInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/util/MaterialInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final QUERY:Ljava/lang/String; = "query"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEARCH_TAB_ID:Ljava/lang/String; = "-10002"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAB_ID:Ljava/lang/String; = "tabId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAB_INDEX:Ljava/lang/String; = "tabIndex"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public assetId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final krnPageTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public unVipOperateType:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vipInfoPB:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/util/MaterialInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/util/MaterialInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/util/MaterialInfo;->Companion:Lcom/kwai/videoeditor/util/MaterialInfo$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->type:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->krnPageTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->extraInfo:Ljava/util/Map;

    const-wide/16 p1, -0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->assetId:Ljava/lang/Long;

    sget-object p1, Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;->OperateByUser:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->unVipOperateType:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/util/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKrnPageTitle$annotations()V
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

.method public static synthetic getUnVipOperateType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipInfoPB$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic isVipMaterial$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/videoeditor/util/MaterialInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->id:Ljava/lang/String;

    check-cast p1, Lcom/kwai/videoeditor/util/MaterialInfo;

    iget-object v2, p1, Lcom/kwai/videoeditor/util/MaterialInfo;->id:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->type:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/util/MaterialInfo;->type:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getAssetId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->assetId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKrnPageTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->krnPageTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnVipOperateType()Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->unVipOperateType:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    return-object v0
.end method

.method public final getVipInfoPB()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->vipInfoPB:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isVipMaterial()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->vipInfoPB:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setAssetId(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->assetId:Ljava/lang/Long;

    return-void
.end method

.method public final setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/MaterialInfo;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->vipInfoPB:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object p0
.end method

.method public final setUnVipOperateType(Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->unVipOperateType:Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;

    return-void
.end method

.method public final toVipInfo()Lcom/kwai/videoeditor/util/VipInfoModel;
    .locals 13
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->vipInfoPB:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VipType;->Companion:Lcom/kwai/videoeditor/proto/kn/VipType$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/VipType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->vipInfoPB:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move v10, v1

    new-instance v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->id:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->type:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->krnPageTitle:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/util/MaterialInfo;->extraInfo:Ljava/util/Map;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/videoeditor/util/MaterialRemoveOperateType;Ljava/lang/Long;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
