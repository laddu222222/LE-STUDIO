.class public final Lcom/kwai/videoeditor/proto/kn/TTVSegment;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;,
        Lcom/kwai/videoeditor/proto/kn/TTVSegment$b;,
        Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVDraft.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVDraft.kt\ncom/kwai/videoeditor/proto/kn/TTVSegment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4511:1\n1#2:4512\n1557#3:4513\n1628#3,3:4514\n1557#3:4517\n1628#3,3:4518\n1557#3:4521\n1628#3,3:4522\n*S KotlinDebug\n*F\n+ 1 TTVDraft.kt\ncom/kwai/videoeditor/proto/kn/TTVSegment\n*L\n1248#1:4513\n1248#1:4514,3\n1257#1:4517\n1257#1:4518,3\n1259#1:4521\n1259#1:4522,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TTVSegment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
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

.field public aigcType:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public composeEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public genVideoParameter:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isEmpty:Z

.field public isMute:Z

.field public keyframes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public paragraph:Lcom/kwai/videoeditor/proto/kn/TTVParagraph;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public segmentHistory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;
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
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVSegment$b;

    const/16 v0, 0xf

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVEffect$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x3

    aput-object v2, v0, v3

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v0, v3

    const/16 v2, 0xb

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0xc

    aput-object v2, v0, v3

    const/16 v2, 0xd

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/n60;->a:Lcom/kwai/videoeditor/proto/kn/n60;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 5

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->paragraph:Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->paragraph:Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, p5

    :goto_3
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->effects:Ljava/util/List;

    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    goto :goto_4

    :cond_5
    move-object v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    goto :goto_5

    :cond_6
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->composeEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    goto :goto_6

    :cond_7
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->composeEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    goto :goto_7

    :cond_8
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    goto :goto_8

    :cond_9
    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute:Z

    goto :goto_9

    :cond_a
    move/from16 v2, p11

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute:Z

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v2

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    :goto_a
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->aigcType:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->genVideoParameter:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->genVideoParameter:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    :goto_c
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->segmentHistory:Ljava/util/List;

    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty:Z

    goto :goto_d

    :cond_e
    move/from16 v2, p15

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty:Z

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_f

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_e

    :cond_f
    move-object/from16 v1, p16

    :goto_e
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->keyframes:Ljava/util/List;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TrackResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/TTVParagraph;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVMedia;",
            "Lcom/kwai/videoeditor/proto/kn/TrackResourceType;",
            "Lcom/kwai/videoeditor/proto/kn/TTVParagraph;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;",
            "Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;",
            "Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;",
            "Lcom/kwai/videoeditor/proto/kn/TransitionParam;",
            "Lcom/kwai/videoeditor/proto/kn/CropOptions;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;",
            "Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p4

    move-object/from16 v3, p11

    move-object/from16 v4, p13

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    const-string v7, "resourceType"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "effects"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "aigcType"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "segmentHistory"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "keyframes"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "unknownFields"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v7, p1

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->paragraph:Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->effects:Ljava/util/List;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->composeEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move/from16 v1, p10

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute:Z

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->aigcType:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->genVideoParameter:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->segmentHistory:Ljava/util/List;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty:Z

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->keyframes:Ljava/util/List;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    move-object v8, v2

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move-object v9, v2

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v2

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v4

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;

    invoke-virtual {v13, v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v13

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v2, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v4, p14

    :goto_d
    and-int/lit16 v15, v0, 0x4000

    if-eqz v15, :cond_e

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v15

    goto :goto_e

    :cond_e
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_f

    :cond_f
    move-object/from16 v0, p16

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v2

    move-object/from16 p14, v14

    move/from16 p15, v4

    move-object/from16 p16, v15

    move-object/from16 p17, v0

    invoke-direct/range {p1 .. p17}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->defaultInstance_delegate$lambda$5()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$5()Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 20

    new-instance v19, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-object/from16 v0, v19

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19
.end method

.method public static synthetic getAigcType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBaseMedia$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getComposeEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCropOptions$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEffects$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGenVideoParameter$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getKeyframes$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOutEffect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getParagraph$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResourceType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegmentHistory$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTransitionParam$annotations()V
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

.method public static synthetic isEmpty$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isMute$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVMedia$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMedia$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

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

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->paragraph:Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVParagraph$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVParagraph$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->paragraph:Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->effects:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->effects:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->composeEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->composeEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;->a:Lcom/kwai/videoeditor/proto/kn/TransitionParam$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CropOptions$a;->a:Lcom/kwai/videoeditor/proto/kn/CropOptions$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute:Z

    if-eqz v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->aigcType:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->aigcType:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v4, v3

    goto :goto_17

    :cond_21
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->genVideoParameter:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    if-eqz v4, :cond_22

    goto :goto_16

    :cond_22
    move v4, v1

    :goto_17
    if-eqz v4, :cond_23

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->genVideoParameter:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_24

    :goto_18
    move v4, v3

    goto :goto_19

    :cond_24
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->segmentHistory:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto :goto_18

    :cond_25
    move v4, v1

    :goto_19
    if-eqz v4, :cond_26

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->segmentHistory:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_27

    :goto_1a
    move v4, v3

    goto :goto_1b

    :cond_27
    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty:Z

    if-eqz v4, :cond_28

    goto :goto_1a

    :cond_28
    move v4, v1

    :goto_1b
    if-eqz v4, :cond_29

    iget-boolean v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_2a

    :goto_1c
    move v1, v3

    goto :goto_1d

    :cond_2a
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->keyframes:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_1c

    :cond_2b
    :goto_1d
    if-eqz v1, :cond_2c

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->keyframes:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 23
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->clone()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->getValue()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TrackResourceType;->Companion:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    move-result-object v1

    :cond_2
    move-object v5, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->paragraph:Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->clone()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_3
    move-object v6, v2

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->effects:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVEffect;->clone()Lcom/kwai/videoeditor/proto/kn/TTVEffect;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->clone()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    iget-object v9, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->clone()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-result-object v9

    goto :goto_4

    :cond_6
    move-object v9, v2

    :goto_4
    iget-object v10, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->composeEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;->clone()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    move-result-object v10

    goto :goto_5

    :cond_7
    move-object v10, v2

    :goto_5
    iget-object v11, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->clone()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v11

    goto :goto_6

    :cond_8
    move-object v11, v2

    :goto_6
    iget-object v12, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->clone()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v12

    goto :goto_7

    :cond_9
    move-object v12, v2

    :goto_7
    iget-boolean v13, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute:Z

    iget-object v14, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->aigcType:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    if-eqz v14, :cond_a

    sget-object v15, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;->getValue()I

    move-result v14

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v14

    if-nez v14, :cond_b

    :cond_a
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;

    invoke-virtual {v14, v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v3

    move-object v14, v3

    :cond_b
    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->genVideoParameter:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->clone()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v2

    :cond_c
    move-object v15, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->segmentHistory:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v16, v15

    invoke-static {v2, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;->clone()Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty:Z

    iget-object v15, v0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->keyframes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v15, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    const/16 v19, 0x0

    const v20, 0x8000

    const/16 v21, 0x0

    new-instance v22, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-object/from16 v17, v3

    move-object/from16 v3, v22

    move-object v8, v1

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v2

    move-object/from16 v18, v0

    invoke-direct/range {v3 .. v21}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Lcom/kwai/videoeditor/proto/kn/TrackResourceType;Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZLcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22
.end method

.method public final getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->aigcType:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    return-object v0
.end method

.method public final getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getComposeEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->composeEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    return-object v0
.end method

.method public final getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    return-object v0
.end method

.method public final getEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->effects:Ljava/util/List;

    return-object v0
.end method

.method public final getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->genVideoParameter:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    return-object v0
.end method

.method public final getInEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    return-object v0
.end method

.method public final getKeyframes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->keyframes:Ljava/util/List;

    return-object v0
.end method

.method public final getOutEffect()Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    return-object v0
.end method

.method public final getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->paragraph:Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->M0(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)I

    move-result v0

    return v0
.end method

.method public final getResourceType()Lcom/kwai/videoeditor/proto/kn/TrackResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    return-object v0
.end method

.method public final getSegmentHistory()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->segmentHistory:Ljava/util/List;

    return-object v0
.end method

.method public final getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty:Z

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->H(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVSegment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->t0(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->plus(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/proto/kn/TTVSegment;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->a0(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Lkypbandk/c;)V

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

.method public final setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->aigcType:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    return-void
.end method

.method public final setBaseMedia(Lcom/kwai/videoeditor/proto/kn/TTVMedia;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setComposeEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->composeEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    return-void
.end method

.method public final setCropOptions(Lcom/kwai/videoeditor/proto/kn/CropOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CropOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->cropOptions:Lcom/kwai/videoeditor/proto/kn/CropOptions;

    return-void
.end method

.method public final setEffects(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->effects:Ljava/util/List;

    return-void
.end method

.method public final setEmpty(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isEmpty:Z

    return-void
.end method

.method public final setGenVideoParameter(Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->genVideoParameter:Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    return-void
.end method

.method public final setInEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->inEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    return-void
.end method

.method public final setKeyframes(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->keyframes:Ljava/util/List;

    return-void
.end method

.method public final setMute(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->isMute:Z

    return-void
.end method

.method public final setOutEffect(Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->outEffect:Lcom/kwai/videoeditor/proto/kn/TTVAnimationEffect;

    return-void
.end method

.method public final setParagraph(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVParagraph;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->paragraph:Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    return-void
.end method

.method public final setResourceType(Lcom/kwai/videoeditor/proto/kn/TrackResourceType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TrackResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->resourceType:Lcom/kwai/videoeditor/proto/kn/TrackResourceType;

    return-void
.end method

.method public final setSegmentHistory(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentBackup;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->segmentHistory:Ljava/util/List;

    return-void
.end method

.method public final setTransitionParam(Lcom/kwai/videoeditor/proto/kn/TransitionParam;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TransitionParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->transitionParam:Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->y1(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Lcom/kwai/videoeditor/proto/kn/TTVSegment$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->k2(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
