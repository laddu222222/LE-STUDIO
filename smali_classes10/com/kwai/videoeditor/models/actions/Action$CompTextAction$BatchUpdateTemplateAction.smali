.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatchUpdateTemplateAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$Companion;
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

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final animationResPathMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/common/TextAnimationEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final assetIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final autoPreview:Z

.field public final flowerWordResPathMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isBilingual:Z

.field public final resId:I

.field public final resPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final targetLanguageId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textType:Lcom/kwai/videoeditor/proto/kn/TextType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final translatedTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final vipParams:Lcom/kwai/videoeditor/util/VipParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$Companion;

    const/16 v0, 0xd

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/common/TextAnimationEntity$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/common/TextAnimationEntity$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v2, v3, v3}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x5

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x6

    aput-object v2, v0, v3

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextType;->Companion:Lcom/kwai/videoeditor/proto/kn/TextType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v0, v3

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0xe

    const/16 v3, 0xe

    if-eq v3, v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$$serializer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move v2, p2

    move-object/from16 v3, p15

    invoke-direct {p0, p1, p2, v3}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->assetIds:Ljava/util/List;

    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->resId:I

    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->resPath:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x10

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->animationResPathMap:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->animationResPathMap:Ljava/util/List;

    :goto_0
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->flowerWordResPathMap:Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->flowerWordResPathMap:Ljava/util/Map;

    :goto_1
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object/from16 v2, p8

    :goto_2
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->translatedTextList:Ljava/util/List;

    and-int/lit16 v2, v1, 0x80

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iput-boolean v4, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->isBilingual:Z

    goto :goto_3

    :cond_4
    move/from16 v2, p9

    iput-boolean v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->isBilingual:Z

    :goto_3
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TextType$DEFAULT_FONT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextType$DEFAULT_FONT;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p10

    :goto_4
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_6

    const-string v2, ""

    goto :goto_5

    :cond_6
    move-object/from16 v2, p11

    :goto_5
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->targetLanguageId:Ljava/lang/String;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_7

    new-instance v2, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object p2, v2

    move-object p3, v5

    move-object p4, v6

    move-object p5, v7

    move/from16 p6, v8

    move-object/from16 p7, v9

    invoke-direct/range {p2 .. p7}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_7
    move-object/from16 v2, p12

    :goto_6
    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_8

    iput-object v3, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    goto :goto_7

    :cond_8
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    :goto_7
    and-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_9

    iput-boolean v4, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->autoPreview:Z

    goto :goto_8

    :cond_9
    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->autoPreview:Z

    :goto_8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/TextType;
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
    .param p11    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/common/TextAnimationEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/kwai/videoeditor/proto/kn/TextType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Lcom/kwai/videoeditor/proto/kn/SourceInfo;",
            "Z)V"
        }
    .end annotation

    const-string v0, "assetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "translatedTextList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textType"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetLanguageId"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->assetIds:Ljava/util/List;

    iput p2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->resId:I

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->resPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->animationResPathMap:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->flowerWordResPathMap:Ljava/util/Map;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->translatedTextList:Ljava/util/List;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->isBilingual:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    iput-object p9, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->targetLanguageId:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    iput-object p11, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iput-boolean p12, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->autoPreview:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextType$DEFAULT_FONT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextType$DEFAULT_FONT;

    move-object v11, v1

    goto :goto_4

    :cond_4
    move-object/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const-string v1, ""

    move-object v12, v1

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object/from16 p4, v1

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move/from16 p8, v13

    move-object/from16 p9, v14

    invoke-direct/range {p4 .. p9}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v1

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    move v15, v3

    goto :goto_8

    :cond_8
    move/from16 v15, p12

    :goto_8
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/List;ZLcom/kwai/videoeditor/proto/kn/TextType;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Z)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAnimationResPathMap$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getAssetIds$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlowerWordResPathMap$annotations()V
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

.method public static synthetic getSourceInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTargetLanguageId$annotations()V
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

.method public static synthetic getTranslatedTextList$annotations()V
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

.method public static synthetic isBilingual$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->assetIds:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    iget v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->resId:I

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->resPath:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->animationResPathMap:Ljava/util/List;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    aget-object v3, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->animationResPathMap:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->flowerWordResPathMap:Ljava/util/Map;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_3
    if-eqz v3, :cond_5

    aget-object v3, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->flowerWordResPathMap:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v1

    goto :goto_5

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->translatedTextList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move v3, v4

    :goto_5
    if-eqz v3, :cond_8

    aget-object v3, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->translatedTextList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v1

    goto :goto_7

    :cond_9
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->isBilingual:Z

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v4

    :goto_7
    if-eqz v3, :cond_b

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->isBilingual:Z

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v1

    goto :goto_9

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TextType$DEFAULT_FONT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextType$DEFAULT_FONT;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v4

    :goto_9
    if-eqz v3, :cond_e

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    invoke-interface {p1, p2, v2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_a
    move v2, v1

    goto :goto_b

    :cond_f
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->targetLanguageId:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v4

    :goto_b
    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->targetLanguageId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v2, v1

    goto :goto_d

    :cond_12
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    new-instance v3, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    move v2, v4

    :goto_d
    if-eqz v2, :cond_14

    sget-object v2, Lcom/kwai/videoeditor/util/VipParams$a;->a:Lcom/kwai/videoeditor/util/VipParams$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    move v2, v1

    goto :goto_f

    :cond_15
    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v4

    :goto_f
    if-eqz v2, :cond_17

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SourceInfo$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_10

    :cond_18
    iget-boolean v2, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->autoPreview:Z

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v1, v4

    :goto_10
    if-eqz v1, :cond_1a

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->autoPreview:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final getAnimationResPathMap()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/common/TextAnimationEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->animationResPathMap:Ljava/util/List;

    return-object v0
.end method

.method public final getAssetIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->assetIds:Ljava/util/List;

    return-object v0
.end method

.method public final getAutoPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->autoPreview:Z

    return v0
.end method

.method public final getFlowerWordResPathMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->flowerWordResPathMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getResId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->resId:I

    return v0
.end method

.method public final getResPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->resPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    return-object v0
.end method

.method public final getTargetLanguageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->targetLanguageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextType()Lcom/kwai/videoeditor/proto/kn/TextType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->textType:Lcom/kwai/videoeditor/proto/kn/TextType;

    return-object v0
.end method

.method public final getTranslatedTextList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->translatedTextList:Ljava/util/List;

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/util/VipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->vipParams:Lcom/kwai/videoeditor/util/VipParams;

    return-object v0
.end method

.method public final isBilingual()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchUpdateTemplateAction;->isBilingual:Z

    return v0
.end method
