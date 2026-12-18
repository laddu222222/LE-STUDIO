.class public final Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyAiImageExpansionRenderAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final frameRatioTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final picHeight:D

.field public final picLeft:D

.field public final picTop:D

.field public final picWidth:D

.field public final reExpansionId:J

.field public final userPrompt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$Companion;

    return-void
.end method

.method public constructor <init>(DDDDJLjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    const-string v0, "frameRatioTag"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPrompt"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picLeft:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picTop:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picWidth:D

    iput-wide p7, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picHeight:D

    iput-wide p9, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->reExpansionId:J

    iput-object p11, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->frameRatioTag:Ljava/lang/String;

    iput-object p12, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->userPrompt:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZDDDDJLjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit16 v2, v1, 0xfe

    const/16 v3, 0xfe

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p15

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-wide v1, p3

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picLeft:D

    move-wide v1, p5

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picTop:D

    move-wide v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picWidth:D

    move-wide v1, p9

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picHeight:D

    move-wide v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->reExpansionId:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->frameRatioTag:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->userPrompt:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;DDDDJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;
    .locals 13

    move-object v0, p0

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picLeft:D

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p13, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picTop:D

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, p13, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picWidth:D

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p5

    :goto_2
    and-int/lit8 v7, p13, 0x8

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picHeight:D

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p7

    :goto_3
    and-int/lit8 v9, p13, 0x10

    if-eqz v9, :cond_4

    iget-wide v9, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->reExpansionId:J

    goto :goto_4

    :cond_4
    move-wide/from16 v9, p9

    :goto_4
    and-int/lit8 v11, p13, 0x20

    if-eqz v11, :cond_5

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->frameRatioTag:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v11, p11

    :goto_5
    and-int/lit8 v12, p13, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->userPrompt:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v12, p12

    :goto_6
    move-wide p1, v1

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p7, v7

    move-wide/from16 p9, v9

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->copy(DDDDJLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getFrameRatioTag$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPicHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPicLeft$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPicTop$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPicWidth$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getReExpansionId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getUserPrompt$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picLeft:D

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picTop:D

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picWidth:D

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picHeight:D

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->reExpansionId:J

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->frameRatioTag:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->userPrompt:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picLeft:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picTop:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picWidth:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picHeight:D

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->reExpansionId:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->frameRatioTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->userPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(DDDDJLjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;
    .locals 14
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "frameRatioTag"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userPrompt"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;

    move-object v1, v0

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;-><init>(DDDDJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picLeft:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picLeft:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picTop:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picTop:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picWidth:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picWidth:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picHeight:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picHeight:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->reExpansionId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->reExpansionId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->frameRatioTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->frameRatioTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->userPrompt:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->userPrompt:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getFrameRatioTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->frameRatioTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picHeight:D

    return-wide v0
.end method

.method public final getPicLeft()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picLeft:D

    return-wide v0
.end method

.method public final getPicTop()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picTop:D

    return-wide v0
.end method

.method public final getPicWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picWidth:D

    return-wide v0
.end method

.method public final getReExpansionId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->reExpansionId:J

    return-wide v0
.end method

.method public final getUserPrompt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->userPrompt:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picLeft:D

    invoke-static {v0, v1}, Lj0;->a(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picTop:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picWidth:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picHeight:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->reExpansionId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->frameRatioTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->userPrompt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ApplyAiImageExpansionRenderAction(picLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picLeft:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", picTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picTop:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", picWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picWidth:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", picHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->picHeight:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", reExpansionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->reExpansionId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frameRatioTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->frameRatioTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userPrompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CloudRenderAction$ApplyAiImageExpansionRenderAction;->userPrompt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
