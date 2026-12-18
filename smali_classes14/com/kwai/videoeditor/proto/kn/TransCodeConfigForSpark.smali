.class public final Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;,
        Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$b;,
        Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;",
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

.field public clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public forcePictureJpg:Z

.field public hiddenUserInfo:Lkypbandk/ByteArr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public requireClipBody:Z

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

.field public useSdkTranscode:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->Companion:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ka0;->a:Lcom/kwai/videoeditor/proto/kn/ka0;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->defaultInstance$delegate:Lndc;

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

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p11, p1, 0x0

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    sget-object p11, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;->a:Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;

    invoke-virtual {p11}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p11

    invoke-static {p1, v0, p11}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p11, p1, 0x1

    const/4 v1, 0x0

    if-nez p11, :cond_1

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->requireClipBody:Z

    goto :goto_4

    :cond_5
    iput-boolean p6, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->requireClipBody:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->forcePictureJpg:Z

    goto :goto_5

    :cond_6
    iput-boolean p7, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->forcePictureJpg:Z

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->useSdkTranscode:Z

    goto :goto_6

    :cond_7
    iput-boolean p8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->useSdkTranscode:Z

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_8

    iput-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    goto :goto_7

    :cond_8
    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    :goto_7
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_9

    sget-object p1, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {p1}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->hiddenUserInfo:Lkypbandk/ByteArr;

    goto :goto_8

    :cond_9
    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->hiddenUserInfo:Lkypbandk/ByteArr;

    :goto_8
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/ClipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkypbandk/ByteArr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/CropInfoModel;",
            "Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;",
            "Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;",
            "Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;",
            "ZZZ",
            "Lcom/kwai/videoeditor/proto/kn/ClipInfo;",
            "Lkypbandk/ByteArr;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "hiddenUserInfo"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->requireClipBody:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->forcePictureJpg:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->useSdkTranscode:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->hiddenUserInfo:Lkypbandk/ByteArr;

    iput-object p10, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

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

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move v8, v7

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    sget-object v9, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v9}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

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

    move-object p2, v1

    move-object p3, v3

    move-object p4, v4

    move-object p5, v5

    move/from16 p6, v6

    move/from16 p7, v8

    move/from16 p8, v7

    move-object/from16 p9, v2

    move-object/from16 p10, v9

    move-object/from16 p11, v0

    invoke-direct/range {p1 .. p11}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
    .locals 14

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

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

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public static synthetic getClipInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCompressInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCropInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFaceMagic$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getForcePictureJpg$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHiddenUserInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReplaceFace$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRequireClipBody$annotations()V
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

.method public static synthetic getUseSdkTranscode$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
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
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CropInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CropInfoModel$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    invoke-interface {p1, p2, v2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$a;->a:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->requireClipBody:Z

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->requireClipBody:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->forcePictureJpg:Z

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->forcePictureJpg:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->useSdkTranscode:Z

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->useSdkTranscode:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_15
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v0

    :goto_f
    if-eqz v3, :cond_17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ClipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ClipInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v0, v2

    goto :goto_11

    :cond_18
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->hiddenUserInfo:Lkypbandk/ByteArr;

    sget-object v4, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v4}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_10

    :cond_19
    :goto_11
    if-eqz v0, :cond_1a

    sget-object v0, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->hiddenUserInfo:Lkypbandk/ByteArr;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
    .locals 15
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;->clone()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    move-result-object v0

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;->clone()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    move-result-object v0

    move-object v5, v0

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    iget-boolean v6, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->requireClipBody:Z

    iget-boolean v7, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->forcePictureJpg:Z

    iget-boolean v8, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->useSdkTranscode:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ClipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    move-result-object v0

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object v9, v1

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->hiddenUserInfo:Lkypbandk/ByteArr;

    if-nez v0, :cond_5

    sget-object v0, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v0}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v0

    :cond_5
    move-object v10, v0

    const/4 v11, 0x0

    const/16 v12, 0x200

    const/4 v14, 0x0

    move-object v0, v13

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v14

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;-><init>(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;ZZZLcom/kwai/videoeditor/proto/kn/ClipInfo;Lkypbandk/ByteArr;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getClipInfo()Lcom/kwai/videoeditor/proto/kn/ClipInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    return-object v0
.end method

.method public final getCompressInfo()Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    return-object v0
.end method

.method public final getCropInfo()Lcom/kwai/videoeditor/proto/kn/CropInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    return-object v0
.end method

.method public final getFaceMagic()Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    return-object v0
.end method

.method public final getForcePictureJpg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->forcePictureJpg:Z

    return v0
.end method

.method public final getHiddenUserInfo()Lkypbandk/ByteArr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->hiddenUserInfo:Lkypbandk/ByteArr;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->l8(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)I

    move-result v0

    return v0
.end method

.method public final getReplaceFace()Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    return-object v0
.end method

.method public final getRequireClipBody()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->requireClipBody:Z

    return v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getUseSdkTranscode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->useSdkTranscode:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->F2(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->t6(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->plus(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->B4(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setClipInfo(Lcom/kwai/videoeditor/proto/kn/ClipInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ClipInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->clipInfo:Lcom/kwai/videoeditor/proto/kn/ClipInfo;

    return-void
.end method

.method public final setCompressInfo(Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->compressInfo:Lcom/kwai/videoeditor/proto/kn/CompressInfoModel;

    return-void
.end method

.method public final setCropInfo(Lcom/kwai/videoeditor/proto/kn/CropInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->cropInfo:Lcom/kwai/videoeditor/proto/kn/CropInfoModel;

    return-void
.end method

.method public final setFaceMagic(Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->faceMagic:Lcom/kwai/videoeditor/proto/kn/FaceMagicModel;

    return-void
.end method

.method public final setForcePictureJpg(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->forcePictureJpg:Z

    return-void
.end method

.method public final setHiddenUserInfo(Lkypbandk/ByteArr;)V
    .locals 1
    .param p1    # Lkypbandk/ByteArr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->hiddenUserInfo:Lkypbandk/ByteArr;

    return-void
.end method

.method public final setReplaceFace(Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->replaceFace:Lcom/kwai/videoeditor/proto/kn/AeTemplateReplaceFaceModel;

    return-void
.end method

.method public final setRequireClipBody(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->requireClipBody:Z

    return-void
.end method

.method public final setUseSdkTranscode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->useSdkTranscode:Z

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Vb(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Ff(Lcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
