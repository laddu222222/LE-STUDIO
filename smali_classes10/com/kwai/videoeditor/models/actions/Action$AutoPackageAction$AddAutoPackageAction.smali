.class public final Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;
.super Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AddAutoPackageAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final addAutoPackageParams:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final autoPlay:Z

.field public final bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final saveStep:Z

.field public final sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$Companion;

    const/16 v0, 0xc

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;->Companion:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ZLcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 12

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x7e

    const/16 v3, 0x7e

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p14

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->resId:Ljava/lang/String;

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->name:Ljava/lang/String;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-object/from16 v5, p6

    iput-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move-object/from16 v6, p7

    iput-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->path:Ljava/lang/String;

    move-object/from16 v7, p8

    iput-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    and-int/lit16 v8, v1, 0x80

    if-nez v8, :cond_1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v8, p9

    :goto_0
    iput-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    and-int/lit16 v8, v1, 0x100

    if-nez v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move/from16 v8, p10

    :goto_1
    iput-boolean v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->autoPlay:Z

    and-int/lit16 v8, v1, 0x200

    if-nez v8, :cond_3

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    goto :goto_2

    :cond_3
    move-object/from16 v8, p11

    :goto_2
    iput-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    and-int/lit16 v8, v1, 0x400

    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_3

    :cond_4
    move/from16 v8, p12

    :goto_3
    iput-boolean v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->saveStep:Z

    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_5

    new-instance v11, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->autoPlay:Z

    iget-object v10, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-object v1, v11

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)V

    iput-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->addAutoPackageParams:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    goto :goto_4

    :cond_5
    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->addAutoPackageParams:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    :goto_4
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ZLcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageVideoProjectPB"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addAutoPackageParams"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->resId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->path:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->autoPlay:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    iput-boolean p10, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->saveStep:Z

    iput-object p11, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->addAutoPackageParams:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ZLcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p7

    :goto_0
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v12, v2

    goto :goto_1

    :cond_1
    move/from16 v12, p8

    :goto_1
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p9

    :goto_2
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    move v14, v2

    goto :goto_3

    :cond_3
    move/from16 v14, p10

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    move-object v2, v0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v9, v1

    move v10, v12

    move-object v11, v13

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)V

    goto :goto_4

    :cond_4
    move-object/from16 v0, p11

    :goto_4
    move-object v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object v9, v1

    move v10, v12

    move-object v11, v13

    move v12, v14

    move-object v13, v0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ZLcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAddAutoPackageParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAutoPlay$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBizType$annotations()V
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

.method public static synthetic getPackageType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPackageVideoProjectPB$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPath$annotations()V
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

.method public static synthetic getSaveStep$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSourceInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVipParams$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 18
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {p0 .. p2}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v3, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->resId:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-interface {v1, v2, v5, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->name:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-interface {v1, v2, v6, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    const/4 v7, 0x3

    invoke-interface {v1, v2, v7, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    const/4 v7, 0x4

    invoke-interface {v1, v2, v7, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->path:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-interface {v1, v2, v6, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v4, 0x6

    aget-object v6, v3, v4

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    invoke-interface {v1, v2, v4, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v4, 0x7

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    :goto_0
    move v6, v5

    goto :goto_1

    :cond_0
    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_1
    if-eqz v6, :cond_2

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {v1, v2, v4, v6, v8}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/16 v4, 0x8

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_2
    move v6, v5

    goto :goto_3

    :cond_3
    iget-boolean v6, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->autoPlay:Z

    if-eq v6, v5, :cond_4

    goto :goto_2

    :cond_4
    move v6, v7

    :goto_3
    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->autoPlay:Z

    invoke-interface {v1, v2, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v4, 0x9

    invoke-interface {v1, v2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v5

    goto :goto_5

    :cond_6
    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v7

    :goto_5
    if-eqz v6, :cond_8

    aget-object v3, v3, v4

    iget-object v6, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    invoke-interface {v1, v2, v4, v3, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/16 v3, 0xa

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v5

    goto :goto_7

    :cond_9
    iget-boolean v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->saveStep:Z

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v7

    :goto_7
    if-eqz v4, :cond_b

    iget-boolean v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->saveStep:Z

    invoke-interface {v1, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v3, 0xb

    invoke-interface {v1, v2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_c
    iget-object v4, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->addAutoPackageParams:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    new-instance v6, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->resId:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->name:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iget-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iget-object v13, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->path:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    iget-object v15, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->autoPlay:Z

    iget-object v5, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move/from16 v16, v8

    move-object v8, v6

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    move v5, v7

    :goto_8
    if-eqz v5, :cond_e

    sget-object v4, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams$a;->a:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams$a;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->addAutoPackageParams:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    invoke-interface {v1, v2, v3, v4, v0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final getAddAutoPackageParams()Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->addAutoPackageParams:Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;

    return-object v0
.end method

.method public final getAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->autoPlay:Z

    return v0
.end method

.method public final getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->bizType:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageType()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->packageType:Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    return-object v0
.end method

.method public final getPackageVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->packageVideoProjectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->saveStep:Z

    return v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method
