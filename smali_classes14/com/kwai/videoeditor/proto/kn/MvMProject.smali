.class public final Lcom/kwai/videoeditor/proto/kn/MvMProject;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MvMProject$a;,
        Lcom/kwai/videoeditor/proto/kn/MvMProject$b;,
        Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvMusicProject.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvMusicProject.kt\ncom/kwai/videoeditor/proto/kn/MvMProject\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4593:1\n1#2:4594\n1557#3:4595\n1628#3,3:4596\n1557#3:4599\n1628#3,3:4600\n1557#3:4603\n1628#3,3:4604\n*S KotlinDebug\n*F\n+ 1 MvMusicProject.kt\ncom/kwai/videoeditor/proto/kn/MvMProject\n*L\n397#1:4595\n397#1:4596,3\n399#1:4599\n399#1:4600,3\n401#1:4603\n401#1:4604,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MvMProject$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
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

.field public assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public coverPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public duration:D

.field public emotionPackage:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public exportUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public musicAssets:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public projectId:J

.field public randomTransitions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public size:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateType:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMProject$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMProject$b;

    const/16 v0, 0xc

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->serializer()Lkotlinx/serialization/KSerializer;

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

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMAVAsset$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x7

    aput-object v2, v0, v3

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvMTransition$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMTransition$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v3, 0x9

    aput-object v2, v0, v3

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EmotionPackage$a;->a:Lcom/kwai/videoeditor/proto/kn/EmotionPackage$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/sp;->a:Lcom/kwai/videoeditor/proto/kn/sp;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/MvMProject;-><init>(JLcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/MvMVideoSize;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/MvMVideoSize;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMProject$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    move-wide v4, p2

    :goto_0
    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->projectId:J

    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, p4

    :goto_1
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateType:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    and-int/lit8 v2, v1, 0x4

    const-string v3, ""

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_4
    move-wide v4, p6

    :goto_3
    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->duration:D

    and-int/lit8 v2, v1, 0x10

    const/4 v4, 0x0

    if-nez v2, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->size:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    goto :goto_4

    :cond_5
    move-object v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->size:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->coverPath:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v2, p9

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->coverPath:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    goto :goto_6

    :cond_7
    move-object/from16 v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object/from16 v2, p11

    :goto_7
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->assets:Ljava/util/List;

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->musicAssets:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    goto :goto_8

    :cond_9
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->musicAssets:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object/from16 v2, p13

    :goto_9
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->randomTransitions:Ljava/util/List;

    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->exportUrl:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->exportUrl:Ljava/lang/String;

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :cond_c
    move-object/from16 v1, p15

    :goto_b
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->emotionPackage:Ljava/util/List;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JLcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/MvMVideoSize;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 11
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;",
            "Ljava/lang/String;",
            "D",
            "Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMTransition;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    const-string v9, "templateType"

    invoke-static {p3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "templateId"

    invoke-static {p4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "coverPath"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "assets"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "randomTransitions"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "exportUrl"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "emotionPackage"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "unknownFields"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v9, p1

    iput-wide v9, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->projectId:J

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateType:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateId:Ljava/lang/String;

    move-wide/from16 v1, p5

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->duration:D

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->size:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->coverPath:Ljava/lang/String;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->assets:Ljava/util/List;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->musicAssets:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->randomTransitions:Ljava/util/List;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->exportUrl:Ljava/lang/String;

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->emotionPackage:Ljava/util/List;

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/MvMVideoSize;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const-string v5, ""

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    move-object v8, v9

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move-object v10, v5

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move-object v11, v9

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v9, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v5, p13

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v14

    goto :goto_b

    :cond_b
    move-object/from16 v14, p14

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_c

    :cond_c
    move-object/from16 v0, p15

    :goto_c
    move-object/from16 p1, p0

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v9

    move-object/from16 p13, v13

    move-object/from16 p14, v5

    move-object/from16 p15, v14

    move-object/from16 p16, v0

    invoke-direct/range {p1 .. p16}, Lcom/kwai/videoeditor/proto/kn/MvMProject;-><init>(JLcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/MvMVideoSize;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->defaultInstance_delegate$lambda$4()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$4()Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 19

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-object/from16 v0, v18

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/MvMProject;-><init>(JLcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/MvMVideoSize;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public static synthetic getAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverPath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEmotionPackage$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExportUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProjectId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRandomTransitions$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSize$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTemplateType$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->projectId:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->projectId:J

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateType:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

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

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateType:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateId:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateId:Ljava/lang/String;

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
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->duration:D

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->duration:D

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->size:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    if-eqz v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->size:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    invoke-interface {p1, p2, v2, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->coverPath:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->coverPath:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    invoke-interface {p1, p2, v2, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->assets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    aget-object v4, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->assets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    :goto_10
    move v4, v3

    goto :goto_11

    :cond_18
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->musicAssets:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    if-eqz v4, :cond_19

    goto :goto_10

    :cond_19
    move v4, v1

    :goto_11
    if-eqz v4, :cond_1a

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;->a:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->musicAssets:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    invoke-interface {p1, p2, v2, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1b

    :goto_12
    move v4, v3

    goto :goto_13

    :cond_1b
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->randomTransitions:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_12

    :cond_1c
    move v4, v1

    :goto_13
    if-eqz v4, :cond_1d

    aget-object v4, v0, v2

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->randomTransitions:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v6}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1e

    :goto_14
    move v4, v3

    goto :goto_15

    :cond_1e
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->exportUrl:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_14

    :cond_1f
    move v4, v1

    :goto_15
    if-eqz v4, :cond_20

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->exportUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_16
    move v1, v3

    goto :goto_17

    :cond_21
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->emotionPackage:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    goto :goto_16

    :cond_22
    :goto_17
    if-eqz v1, :cond_23

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->emotionPackage:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 22
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->projectId:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateType:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    if-eqz v1, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->getValue()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v1

    :cond_1
    move-object v4, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateId:Ljava/lang/String;

    const-string v5, ""

    if-nez v1, :cond_2

    move-object v6, v5

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    iget-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->duration:D

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->size:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->clone()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v1

    move-object v10, v1

    goto :goto_1

    :cond_3
    move-object v10, v9

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->coverPath:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v11, v5

    goto :goto_2

    :cond_4
    move-object v11, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->clone()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_5
    move-object v12, v9

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->assets:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v1, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->clone()Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->musicAssets:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->clone()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v1

    move-object v15, v1

    goto :goto_5

    :cond_7
    move-object v15, v9

    :goto_5
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->randomTransitions:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v16, v5

    invoke-static {v1, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMTransition;->clone()Lcom/kwai/videoeditor/proto/kn/MvMTransition;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->exportUrl:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v19, v16

    goto :goto_7

    :cond_9
    move-object/from16 v19, v1

    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->emotionPackage:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->clone()Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const/16 v16, 0x0

    const/16 v17, 0x1000

    const/16 v18, 0x0

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-object/from16 v1, v20

    move-object/from16 v21, v5

    move-object v5, v6

    move-wide v6, v7

    move-object v8, v10

    move-object v14, v9

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v15

    move-object v13, v14

    move-object/from16 v14, v19

    move-object/from16 v15, v21

    invoke-direct/range {v1 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvMProject;-><init>(JLcom/kwai/videoeditor/proto/kn/MvMTemplateType;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/MvMVideoSize;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20
.end method

.method public final getAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->assets:Ljava/util/List;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->duration:D

    return-wide v0
.end method

.method public final getEmotionPackage()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->emotionPackage:Ljava/util/List;

    return-object v0
.end method

.method public final getExportUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->exportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->musicAssets:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    return-object v0
.end method

.method public final getProjectId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->projectId:J

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->y1(Lcom/kwai/videoeditor/proto/kn/MvMProject;)I

    move-result v0

    return v0
.end method

.method public final getRandomTransitions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->randomTransitions:Ljava/util/List;

    return-object v0
.end method

.method public final getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->size:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    return-object v0
.end method

.method public final getTemplateType()Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateType:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->V(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMProject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->X0(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->plus(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/MvMProject;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->w0(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lkypbandk/c;)V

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

.method public final setAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->assets:Ljava/util/List;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCoverPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->coverPath:Ljava/lang/String;

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->duration:D

    return-void
.end method

.method public final setEmotionPackage(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EmotionPackage;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->emotionPackage:Ljava/util/List;

    return-void
.end method

.method public final setExportUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->exportUrl:Ljava/lang/String;

    return-void
.end method

.method public final setMusicAssets(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->musicAssets:Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    return-void
.end method

.method public final setProjectId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->projectId:J

    return-void
.end method

.method public final setRandomTransitions(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMTransition;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->randomTransitions:Ljava/util/List;

    return-void
.end method

.method public final setSize(Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->size:Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    return-void
.end method

.method public final setTemplateId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateId:Ljava/lang/String;

    return-void
.end method

.method public final setTemplateInfo(Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateInfo:Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    return-void
.end method

.method public final setTemplateType(Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->templateType:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->A2(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/MvMProject$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/MvMusicProjectKt;->C3(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
