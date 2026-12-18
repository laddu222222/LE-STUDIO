.class public final Lcom/kwai/videoeditor/proto/kn/TextResource;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TextResource$a;,
        Lcom/kwai/videoeditor/proto/kn/TextResource$b;,
        Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TextResource;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonDraftTextAssetModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonDraftTextAssetModel.kt\ncom/kwai/videoeditor/proto/kn/TextResource\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,3671:1\n1#2:3672\n*E\n"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TextResource$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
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

.field public isCompTemplate:Z

.field public isFrequentStyle:Z

.field public materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resId:I

.field public resPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resType:Lcom/kwai/videoeditor/proto/kn/ResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public textType:Lcom/kwai/videoeditor/proto/kn/TextType;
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
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TextResource$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextResource$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->Companion:Lcom/kwai/videoeditor/proto/kn/TextResource$b;

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ResourceType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/u80;->a:Lcom/kwai/videoeditor/proto/kn/u80;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/TextResource;-><init>(ILcom/kwai/videoeditor/proto/kn/ResourceType;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IILcom/kwai/videoeditor/proto/kn/ResourceType;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p1, 0x0

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    sget-object p11, Lcom/kwai/videoeditor/proto/kn/TextResource$a;->a:Lcom/kwai/videoeditor/proto/kn/TextResource$a;

    invoke-virtual {p11}, Lcom/kwai/videoeditor/proto/kn/TextResource$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p11

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    if-nez p11, :cond_1

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resId:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resId:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/ResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const-string p3, ""

    if-nez p2, :cond_3

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resPath:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resPath:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle:Z

    goto :goto_3

    :cond_4
    iput-boolean p5, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate:Z

    goto :goto_4

    :cond_5
    iput-boolean p6, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    const/4 p4, 0x0

    if-nez p2, :cond_6

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    goto :goto_6

    :cond_7
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    goto :goto_7

    :cond_8
    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_9

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resourceId:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resourceId:Ljava/lang/String;

    :goto_8
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/proto/kn/ResourceType;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/TextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/proto/kn/ResourceType;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/kwai/videoeditor/proto/kn/VipInfo;",
            "Lcom/kwai/videoeditor/proto/kn/TextType;",
            "Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textType"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resId:I

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resPath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resourceId:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/ResourceType;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/ResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const-string v5, ""

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    move-object v8, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object/from16 v2, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v5, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_9

    :cond_9
    move-object/from16 v0, p10

    :goto_9
    move-object p1, p0

    move p2, v1

    move-object p3, v3

    move-object p4, v4

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v2

    move-object/from16 p9, v9

    move-object/from16 p10, v5

    move-object/from16 p11, v0

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/proto/kn/TextResource;-><init>(ILcom/kwai/videoeditor/proto/kn/ResourceType;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TextResource;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 14

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TextResource;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/TextResource;-><init>(ILcom/kwai/videoeditor/proto/kn/ResourceType;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public static synthetic getMaterialExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResourceId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTextType$annotations()V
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

.method public static synthetic isCompTemplate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isFrequentStyle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TextResource;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resId:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resId:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/ResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    aget-object v2, v0, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    const-string v5, ""

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resPath:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle:Z

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate:Z

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/VipInfo$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-interface {p1, p2, v2, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    move v2, v3

    goto :goto_f

    :cond_15
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v1

    :goto_f
    if-eqz v2, :cond_17

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    move v1, v3

    goto :goto_11

    :cond_18
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resourceId:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    if-eqz v1, :cond_1a

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resourceId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 17
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget v2, v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resId:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ResourceType;->getValue()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/ResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/ResourceType$a;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/ResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v1

    :cond_1
    move-object v4, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resPath:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_2

    move-object v6, v5

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    iget-boolean v7, v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle:Z

    iget-boolean v8, v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_3
    move-object v10, v9

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    if-eqz v1, :cond_4

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextType;->getValue()I

    move-result v1

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TextType;

    move-result-object v1

    :cond_5
    move-object v11, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    move-object v9, v1

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resourceId:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v12, v5

    goto :goto_2

    :cond_7
    move-object v12, v1

    :goto_2
    const/4 v13, 0x0

    const/16 v14, 0x200

    const/4 v15, 0x0

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-object/from16 v1, v16

    move-object v3, v4

    move-object v4, v6

    move v5, v7

    move v6, v8

    move-object v7, v10

    move-object v8, v11

    move-object v10, v12

    move-object v11, v13

    move v12, v14

    move-object v13, v15

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/proto/kn/TextResource;-><init>(ILcom/kwai/videoeditor/proto/kn/ResourceType;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->G0(Lcom/kwai/videoeditor/proto/kn/TextResource;)I

    move-result v0

    return v0
.end method

.method public final getResId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resId:I

    return v0
.end method

.method public final getResPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextType()Lcom/kwai/videoeditor/proto/kn/TextType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-object v0
.end method

.method public final isCompTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate:Z

    return v0
.end method

.method public final isFrequentStyle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle:Z

    return v0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->H(Lcom/kwai/videoeditor/proto/kn/TextResource;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TextResource;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->p0(Lcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->plus(Lcom/kwai/videoeditor/proto/kn/TextResource;)Lcom/kwai/videoeditor/proto/kn/TextResource;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->Y(Lcom/kwai/videoeditor/proto/kn/TextResource;Lkypbandk/c;)V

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

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCompTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isCompTemplate:Z

    return-void
.end method

.method public final setFrequentStyle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->isFrequentStyle:Z

    return-void
.end method

.method public final setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->materialExtraInfo:Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    return-void
.end method

.method public final setResId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resId:I

    return-void
.end method

.method public final setResPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resPath:Ljava/lang/String;

    return-void
.end method

.method public final setResType(Lcom/kwai/videoeditor/proto/kn/ResourceType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resType:Lcom/kwai/videoeditor/proto/kn/ResourceType;

    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final setTextType(Lcom/kwai/videoeditor/proto/kn/TextType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    return-void
.end method

.method public final setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TextResource;->vipInfo:Lcom/kwai/videoeditor/proto/kn/VipInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->o1(Lcom/kwai/videoeditor/proto/kn/TextResource;)Lcom/kwai/videoeditor/proto/kn/TextResource$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/CommonDraftTextAssetModelKt;->W1(Lcom/kwai/videoeditor/proto/kn/TextResource;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
