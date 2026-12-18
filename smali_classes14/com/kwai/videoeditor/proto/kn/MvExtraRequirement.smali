.class public final Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;,
        Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$b;,
        Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;",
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

.field public aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public modelId:J

.field public requireClipBody:Z

.field public requireFace:Z

.field public requireInpainting:Z

.field public requireServerProcessing:Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->Companion:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/qn;->a:Lcom/kwai/videoeditor/proto/kn/qn;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;-><init>(ZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p1, 0x0

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    sget-object p10, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;->a:Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;

    invoke-virtual {p10}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p10

    invoke-static {p1, v0, p10}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    if-nez p10, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireFace:Z

    goto :goto_0

    :cond_1
    iput-boolean p2, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireFace:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireClipBody:Z

    goto :goto_1

    :cond_2
    iput-boolean p3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireClipBody:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireInpainting:Z

    goto :goto_2

    :cond_3
    iput-boolean p4, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireInpainting:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_7

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->modelId:J

    goto :goto_6

    :cond_7
    iput-wide p8, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->modelId:J

    :goto_6
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(ZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLjava/util/Map;)V
    .locals 1
    .param p4    # Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/LockEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;",
            "Lcom/kwai/videoeditor/proto/kn/LockEffect;",
            "Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unknownFields"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireFace:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireClipBody:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireInpainting:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    iput-wide p7, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->modelId:J

    iput-object p9, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(ZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p10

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

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move-object v4, v5

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v5

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move-object v5, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const-wide/16 v7, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_7

    :cond_7
    move-object/from16 v0, p9

    :goto_7
    move-object p1, p0

    move p2, v1

    move p3, v3

    move p4, v2

    move-object p5, v4

    move-object p6, v6

    move-object/from16 p7, v5

    move-wide/from16 p8, v7

    move-object/from16 p10, v0

    invoke-direct/range {p1 .. p10}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;-><init>(ZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
    .locals 13

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;-><init>(ZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public static synthetic getAiImageExpansionConfig$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLockEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModelId$annotations()V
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

.method public static synthetic getRequireFace$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRequireInpainting$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRequireServerProcessing$annotations()V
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

.method public static synthetic get_cacheProtoSize$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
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
    iget-boolean v1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireFace:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireFace:Z

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireClipBody:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireClipBody:Z

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireInpainting:Z

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v0

    :goto_5
    if-eqz v3, :cond_8

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireInpainting:Z

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing$a;->a:Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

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
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/LockEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/LockEffect$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;->a:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v0, v2

    goto :goto_d

    :cond_12
    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->modelId:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    :goto_d
    if-eqz v0, :cond_14

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->modelId:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_14
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
    .locals 14
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireFace:Z

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireClipBody:Z

    iget-boolean v3, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireInpainting:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->clone()Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->clone()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->clone()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v4

    :goto_2
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->modelId:J

    const/4 v10, 0x0

    const/16 v11, 0x80

    const/4 v13, 0x0

    move-object v0, v12

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v8

    move-object v9, v10

    move v10, v11

    move-object v11, v13

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;-><init>(ZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public final getAiImageExpansionConfig()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getLockEffect()Lcom/kwai/videoeditor/proto/kn/LockEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    return-object v0
.end method

.method public final getModelId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->modelId:J

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->r9(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;)I

    move-result v0

    return v0
.end method

.method public final getRequireClipBody()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireClipBody:Z

    return v0
.end method

.method public final getRequireFace()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireFace:Z

    return v0
.end method

.method public final getRequireInpainting()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireInpainting:Z

    return v0
.end method

.method public final getRequireServerProcessing()Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->w2(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;)Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->c7(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;)Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->plus(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;)Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->N4(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lkypbandk/c;)V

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

.method public final setAiImageExpansionConfig(Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->aiImageExpansionConfig:Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setLockEffect(Lcom/kwai/videoeditor/proto/kn/LockEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/LockEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->lockEffect:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    return-void
.end method

.method public final setModelId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->modelId:J

    return-void
.end method

.method public final setRequireClipBody(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireClipBody:Z

    return-void
.end method

.method public final setRequireFace(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireFace:Z

    return-void
.end method

.method public final setRequireInpainting(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireInpainting:Z

    return-void
.end method

.method public final setRequireServerProcessing(Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->requireServerProcessing:Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Vd(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;)Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->zi(Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
