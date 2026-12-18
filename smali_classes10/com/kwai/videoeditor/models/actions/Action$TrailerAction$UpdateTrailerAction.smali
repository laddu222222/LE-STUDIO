.class public final Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;
.super Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateTrailerAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final descriptorInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isMultiRatio:Z

.field public final nickName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public saveStep:Z

.field public final sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tailerDir:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final trailerAssetPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final updateModifyTime:Z

.field public final updateTimeLne:Z

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0xe76

    const/16 v3, 0xe76

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p15

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->resId:Ljava/lang/String;

    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->tailerDir:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x8

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->saveStep:Z

    goto :goto_0

    :cond_1
    move v2, p5

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->saveStep:Z

    :goto_0
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->nickName:Ljava/lang/String;

    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->descriptorInfo:Ljava/lang/String;

    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->icon:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, p9

    :goto_1
    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateTimeLne:Z

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_3

    iput-boolean v3, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateModifyTime:Z

    goto :goto_2

    :cond_3
    move v2, p10

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateModifyTime:Z

    :goto_2
    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->trailerAssetPath:Ljava/lang/String;

    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->isMultiRatio:Z

    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object/from16 v1, p14

    :goto_3
    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tailerDir"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nickName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptorInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trailerAssetPath"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->resId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->tailerDir:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->saveStep:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->nickName:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->descriptorInfo:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->icon:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateTimeLne:Z

    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateModifyTime:Z

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->trailerAssetPath:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-boolean p11, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->isMultiRatio:Z

    iput-object p12, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move v11, v2

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_3

    :cond_3
    move-object/from16 v15, p12

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    return-void
.end method

.method public static synthetic getDescriptorInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIcon$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNickName$annotations()V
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

.method public static synthetic getTailerDir$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTrailerAssetPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUpdateModifyTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUpdateTimeLne$annotations()V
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

.method public static synthetic isMultiRatio$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$TrailerAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->resId:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->tailerDir:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->saveStep:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->saveStep:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    const/4 v0, 0x4

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->nickName:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->descriptorInfo:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->icon:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v1

    goto :goto_3

    :cond_3
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateTimeLne:Z

    if-eq v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_3
    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateTimeLne:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v1

    goto :goto_5

    :cond_6
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateModifyTime:Z

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v3

    :goto_5
    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateModifyTime:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/16 v0, 0x9

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->trailerAssetPath:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/16 v0, 0xa

    sget-object v2, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/16 v0, 0xb

    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->isMultiRatio:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v1, v3

    :goto_6
    if-eqz v1, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final getDescriptorInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->descriptorInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getNickName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSaveStep()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->saveStep:Z

    return v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getTailerDir()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->tailerDir:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrailerAssetPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->trailerAssetPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateModifyTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateModifyTime:Z

    return v0
.end method

.method public final getUpdateTimeLne()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->updateTimeLne:Z

    return v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isMultiRatio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->isMultiRatio:Z

    return v0
.end method

.method public final setSaveStep(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$UpdateTrailerAction;->saveStep:Z

    return-void
.end method
