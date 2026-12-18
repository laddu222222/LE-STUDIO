.class public final Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;,
        Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$b;,
        Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _cacheProtoSize:Lk81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bindTrackId:J

.field public iconPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public trailerDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final unknownFields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ia0;->a:Lcom/kwai/videoeditor/proto/kn/ia0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p1, 0x0

    if-eqz p11, :cond_0

    sget-object p11, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;

    invoke-virtual {p11}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p11

    const/4 v0, 0x0

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const/4 v0, 0x0

    if-nez p11, :cond_1

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    const-string p11, ""

    if-nez p2, :cond_2

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->resID:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->resID:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->name:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->name:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->bindTrackId:J

    goto :goto_3

    :cond_4
    iput-wide p5, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->bindTrackId:J

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->trailerDescription:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->trailerDescription:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object p11, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->iconPath:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->iconPath:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_8

    iput-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_7
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resID"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trailerDescription"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconPath"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->resID:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->bindTrackId:J

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->trailerDescription:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->iconPath:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_3
    move-wide v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move-object v8, v4

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p7

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p9

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object/from16 v0, p10

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move-object p4, v5

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v4

    move-object/from16 p9, v9

    move-object/from16 p10, v2

    move-object/from16 p11, v0

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
    .locals 14

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public static synthetic getBase$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBindTrackId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIconPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResID$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrailerDescription$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUnknownFields$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getVipInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->resID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->resID:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v2

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->name:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_5
    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->name:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v2

    goto :goto_7

    :cond_9
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->bindTrackId:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v0

    :goto_7
    if-eqz v4, :cond_b

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->bindTrackId:J

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v2

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->trailerDescription:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v0

    :goto_9
    if-eqz v4, :cond_e

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->trailerDescription:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->iconPath:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->iconPath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v0, v2

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    :goto_f
    if-eqz v0, :cond_17

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
    .locals 17
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->resID:Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->name:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    iget-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->bindTrackId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->trailerDescription:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v9, v4

    goto :goto_3

    :cond_3
    move-object v9, v1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->iconPath:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v10, v4

    goto :goto_4

    :cond_4
    move-object v10, v1

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    move-object v11, v1

    goto :goto_5

    :cond_5
    move-object v11, v2

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    move-object v12, v1

    goto :goto_6

    :cond_6
    move-object v12, v2

    :goto_6
    const/4 v13, 0x0

    const/16 v15, 0x100

    const/16 v16, 0x0

    move-object v1, v14

    move-object v2, v3

    move-object v3, v5

    move-object v4, v6

    move-wide v5, v7

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move v12, v15

    move-object/from16 v13, v16

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public final getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-object v0
.end method

.method public final getBindTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->bindTrackId:J

    return-wide v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getIconPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->iconPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->qa(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;)I

    move-result v0

    return v0
.end method

.method public final getResID()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->resID:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrailerDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->trailerDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnknownFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public jsonMarshal()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->b(Lkypbandk/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jsonMarshal(Lw2a;)Ljava/lang/String;
    .locals 1
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->v3(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;)Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->b8(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;)Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->plus(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;)Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    move-result-object p1

    return-object p1
.end method

.method public protoMarshal(Lkypbandk/c;)V
    .locals 1
    .param p1    # Lkypbandk/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "m"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->M5(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;Lkypbandk/c;)V

    return-void
.end method

.method public protoMarshal()[B
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lkypbandk/d$b;->d(Lkypbandk/d;)[B

    move-result-object v0

    return-object v0
.end method

.method public final setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->base:Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    return-void
.end method

.method public final setBindTrackId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->bindTrackId:J

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setIconPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->iconPath:Ljava/lang/String;

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->name:Ljava/lang/String;

    return-void
.end method

.method public final setResID(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->resID:Ljava/lang/String;

    return-void
.end method

.method public final setTrailerDescription(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->trailerDescription:Ljava/lang/String;

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ue(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;)Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->yj(Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
