.class public final Lcom/kwai/videoeditor/proto/kn/TTVDraft;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;,
        Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;,
        Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVDraft.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVDraft.kt\ncom/kwai/videoeditor/proto/kn/TTVDraft\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4511:1\n1557#2:4512\n1628#2,3:4513\n1557#2:4516\n1628#2,3:4517\n1557#2:4520\n1628#2,3:4521\n1557#2:4524\n1628#2,3:4525\n1557#2:4529\n1628#2,3:4530\n1557#2:4533\n1628#2,3:4534\n1557#2:4537\n1628#2,3:4538\n1557#2:4541\n1628#2,3:4542\n1557#2:4545\n1628#2,3:4546\n1#3:4528\n*S KotlinDebug\n*F\n+ 1 TTVDraft.kt\ncom/kwai/videoeditor/proto/kn/TTVDraft\n*L\n419#1:4512\n419#1:4513,3\n420#1:4516\n420#1:4517,3\n421#1:4520\n421#1:4521,3\n422#1:4524\n422#1:4525,3\n436#1:4529\n436#1:4530,3\n437#1:4533\n437#1:4534,3\n444#1:4537\n444#1:4538,3\n448#1:4541\n448#1:4542,3\n449#1:4545\n449#1:4546,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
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

.field public autoPackage:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public background:Lcom/kwai/videoeditor/proto/kn/TTVBackground;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public bgmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVMusic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public characterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVCharacter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public compoundEffectAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cover:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public createTime:J

.field public duration:D

.field public exportUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extra:Lcom/kwai/videoeditor/proto/kn/TTVExtra;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public globalSubtitles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public id:J

.field public languageType:I

.field public metadata:Lcom/kwai/videoeditor/proto/kn/TTVMetadata;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public modifyTime:J

.field public positionMethod:I

.field public resolutionType:I

.field public roleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVRole;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public segmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public serverTaskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public speakerId:I

.field public state:Lcom/kwai/videoeditor/proto/kn/TTVDraftState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public style:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public subtitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public taskVersion:I

.field public text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public ttsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVTts;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ttsSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;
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

.field public version:J

.field public videoEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public virtualHuman:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;

    const/16 v0, 0x23

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVSegment$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVSubtitle$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x5

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVTts$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVTts$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x6

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVMusic$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMusic$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x7

    aput-object v2, v0, v4

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x12

    aput-object v2, v0, v4

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0x15

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoEffectModel$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0x16

    aput-object v2, v0, v4

    const/16 v2, 0x17

    aput-object v1, v0, v2

    const/16 v2, 0x18

    aput-object v1, v0, v2

    const/16 v2, 0x19

    aput-object v1, v0, v2

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftState;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/16 v4, 0x1c

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVCharacter$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVCharacter$a;

    invoke-direct {v2, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v4, 0x1d

    aput-object v2, v0, v4

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    const/16 v2, 0x20

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVRole$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVRole$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/f40;->a:Lcom/kwai/videoeditor/proto/kn/f40;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 45

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x1

    const/16 v43, 0xf

    const/16 v44, 0x0

    invoke-direct/range {v0 .. v44}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DJJIILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVBackground;ILcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;Lcom/kwai/videoeditor/proto/kn/TTVMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraftState;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TTVExtra;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DJJIILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVBackground;ILcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;Lcom/kwai/videoeditor/proto/kn/TTVMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraftState;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TTVExtra;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v5, p2, 0x0

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    or-int/2addr v2, v5

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    new-array v5, v2, [I

    aput v1, v5, v4

    aput p2, v5, v3

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v5, 0x0

    if-nez v2, :cond_3

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->id:J

    goto :goto_2

    :cond_3
    move-wide v2, p3

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->id:J

    :goto_2
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_4

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->version:J

    goto :goto_3

    :cond_4
    move-wide v2, p5

    iput-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->version:J

    :goto_3
    and-int/lit8 v2, v1, 0x4

    const-string v3, ""

    if-nez v2, :cond_5

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->text:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->text:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->style:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->style:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object/from16 v2, p9

    :goto_6
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->segmentList:Ljava/util/List;

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object/from16 v2, p10

    :goto_7
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->subtitleList:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_8

    :cond_9
    move-object/from16 v2, p11

    :goto_8
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsList:Ljava/util/List;

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_9

    :cond_a
    move-object/from16 v2, p12

    :goto_9
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->bgmList:Ljava/util/List;

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_b

    const-wide/16 v7, 0x0

    goto :goto_a

    :cond_b
    move-wide/from16 v7, p13

    :goto_a
    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->duration:D

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_c

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->createTime:J

    goto :goto_b

    :cond_c
    move-wide/from16 v7, p15

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->createTime:J

    :goto_b
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_d

    goto :goto_c

    :cond_d
    move-wide/from16 v5, p17

    :goto_c
    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->modifyTime:J

    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_e

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->speakerId:I

    goto :goto_d

    :cond_e
    move/from16 v2, p19

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->speakerId:I

    :goto_d
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_f

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->languageType:I

    goto :goto_e

    :cond_f
    move/from16 v2, p20

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->languageType:I

    :goto_e
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_10

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsSource:Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsSource:Ljava/lang/String;

    :goto_f
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_11

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->resolutionType:I

    goto :goto_10

    :cond_11
    move/from16 v2, p22

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->resolutionType:I

    :goto_10
    const v2, 0x8000

    and-int/2addr v2, v1

    const/4 v5, 0x0

    if-nez v2, :cond_12

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->background:Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    goto :goto_11

    :cond_12
    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->background:Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    :goto_11
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-nez v2, :cond_13

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->positionMethod:I

    goto :goto_12

    :cond_13
    move/from16 v2, p24

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->positionMethod:I

    :goto_12
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-nez v2, :cond_14

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    goto :goto_13

    :cond_14
    move-object/from16 v2, p25

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    :goto_13
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-nez v2, :cond_15

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    goto :goto_14

    :cond_15
    move-object/from16 v2, p26

    :goto_14
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    const/high16 v2, 0x80000

    and-int/2addr v2, v1

    if-nez v2, :cond_16

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->serverTaskId:Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v2, p27

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->serverTaskId:Ljava/lang/String;

    :goto_15
    const/high16 v2, 0x100000

    and-int/2addr v2, v1

    if-nez v2, :cond_17

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->autoPackage:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    goto :goto_16

    :cond_17
    move-object/from16 v2, p28

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->autoPackage:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    :goto_16
    const/high16 v2, 0x200000

    and-int/2addr v2, v1

    if-nez v2, :cond_18

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_17

    :cond_18
    move-object/from16 v2, p29

    :goto_17
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->compoundEffectAssets:Ljava/util/List;

    const/high16 v2, 0x400000

    and-int/2addr v2, v1

    if-nez v2, :cond_19

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_18

    :cond_19
    move-object/from16 v2, p30

    :goto_18
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->videoEffects:Ljava/util/List;

    const/high16 v2, 0x800000

    and-int/2addr v2, v1

    if-nez v2, :cond_1a

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->virtualHuman:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    goto :goto_19

    :cond_1a
    move-object/from16 v2, p31

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->virtualHuman:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    :goto_19
    const/high16 v2, 0x1000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1b

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->metadata:Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    goto :goto_1a

    :cond_1b
    move-object/from16 v2, p32

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->metadata:Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    :goto_1a
    const/high16 v2, 0x2000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1c

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->title:Ljava/lang/String;

    goto :goto_1b

    :cond_1c
    move-object/from16 v2, p33

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->title:Ljava/lang/String;

    :goto_1b
    const/high16 v2, 0x4000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->coverUrl:Ljava/lang/String;

    goto :goto_1c

    :cond_1d
    move-object/from16 v2, p34

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->coverUrl:Ljava/lang/String;

    :goto_1c
    const/high16 v2, 0x8000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->exportUrl:Ljava/lang/String;

    goto :goto_1d

    :cond_1e
    move-object/from16 v2, p35

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->exportUrl:Ljava/lang/String;

    :goto_1d
    const/high16 v2, 0x10000000

    and-int/2addr v2, v1

    if-nez v2, :cond_1f

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftState;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    move-result-object v2

    goto :goto_1e

    :cond_1f
    move-object/from16 v2, p36

    :goto_1e
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->state:Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    const/high16 v2, 0x20000000

    and-int/2addr v2, v1

    if-nez v2, :cond_20

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_1f

    :cond_20
    move-object/from16 v2, p37

    :goto_1f
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->characterList:Ljava/util/List;

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v1

    if-nez v2, :cond_21

    iput v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->taskVersion:I

    goto :goto_20

    :cond_21
    move/from16 v2, p38

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->taskVersion:I

    :goto_20
    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-nez v1, :cond_22

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->extra:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    goto :goto_21

    :cond_22
    move-object/from16 v1, p39

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->extra:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    :goto_21
    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_23

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->cover:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    goto :goto_22

    :cond_23
    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->cover:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    :goto_22
    and-int/lit8 v1, p2, 0x2

    if-nez v1, :cond_24

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_23

    :cond_24
    move-object/from16 v1, p41

    :goto_23
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->globalSubtitles:Ljava/util/List;

    and-int/lit8 v1, p2, 0x4

    if-nez v1, :cond_25

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_24

    :cond_25
    move-object/from16 v1, p42

    :goto_24
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->roleList:Ljava/util/List;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->_cacheProtoSize:Lk81;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DJJIILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVBackground;ILcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;Lcom/kwai/videoeditor/proto/kn/TTVMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraftState;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TTVExtra;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 16
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/kwai/videoeditor/proto/kn/TTVBackground;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/kwai/videoeditor/proto/kn/TTVDraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/kwai/videoeditor/proto/kn/TTVMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Lcom/kwai/videoeditor/proto/kn/TTVDraftState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Lcom/kwai/videoeditor/proto/kn/TTVExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVTts;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVMusic;",
            ">;DJJII",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/TTVBackground;",
            "I",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraftType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;",
            "Lcom/kwai/videoeditor/proto/kn/TTVMetadata;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraftState;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVCharacter;",
            ">;I",
            "Lcom/kwai/videoeditor/proto/kn/TTVExtra;",
            "Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVRole;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p19

    move-object/from16 v8, p24

    move-object/from16 v9, p25

    move-object/from16 v10, p27

    move-object/from16 v11, p28

    move-object/from16 v12, p31

    move-object/from16 v13, p32

    move-object/from16 v14, p33

    move-object/from16 v15, p34

    move-object/from16 v0, p35

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segmentList"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleList"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsList"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgmList"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsSource"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverTaskId"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compoundEffectAssets"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEffects"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportUrl"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "characterList"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalSubtitles"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roleList"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-wide/from16 v14, p1

    iput-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->id:J

    move-wide/from16 v14, p3

    iput-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->version:J

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->text:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->style:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->segmentList:Ljava/util/List;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->subtitleList:Ljava/util/List;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsList:Ljava/util/List;

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->bgmList:Ljava/util/List;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->duration:D

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->createTime:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->modifyTime:J

    move/from16 v1, p17

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->speakerId:I

    move/from16 v1, p18

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->languageType:I

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsSource:Ljava/lang/String;

    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->resolutionType:I

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->background:Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    move/from16 v1, p22

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->positionMethod:I

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->serverTaskId:Ljava/lang/String;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->autoPackage:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->compoundEffectAssets:Ljava/util/List;

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->videoEffects:Ljava/util/List;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->virtualHuman:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->metadata:Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    iput-object v12, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->title:Ljava/lang/String;

    iput-object v13, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->coverUrl:Ljava/lang/String;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->exportUrl:Ljava/lang/String;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->state:Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->characterList:Ljava/util/List;

    move/from16 v1, p36

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->taskVersion:I

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->extra:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->cover:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-object/from16 v1, p39

    move-object/from16 v2, p40

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->globalSubtitles:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->roleList:Ljava/util/List;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DJJIILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVBackground;ILcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;Lcom/kwai/videoeditor/proto/kn/TTVMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraftState;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TTVExtra;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 40

    move/from16 v0, p42

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-string v8, ""

    if-eqz v1, :cond_2

    move-object v1, v8

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    move-object v9, v8

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const-wide/16 v14, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p11

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p13

    :goto_9
    move-object/from16 p1, v8

    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_a

    const-wide/16 v16, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v16, p15

    :goto_a
    and-int/lit16 v8, v0, 0x800

    move-wide/from16 v18, v2

    if-eqz v8, :cond_b

    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    move/from16 v3, p17

    :goto_b
    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_c

    const/4 v8, 0x0

    goto :goto_c

    :cond_c
    move/from16 v8, p18

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object/from16 v2, p1

    goto :goto_d

    :cond_d
    move-object/from16 v2, p19

    :goto_d
    move-object/from16 p44, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p20

    :goto_e
    const v20, 0x8000

    and-int v20, v0, v20

    const/16 v21, 0x0

    if-eqz v20, :cond_f

    move-object/from16 v20, v21

    goto :goto_f

    :cond_f
    move-object/from16 v20, p21

    :goto_f
    const/high16 v22, 0x10000

    and-int v22, v0, v22

    if-eqz v22, :cond_10

    const/16 v22, 0x0

    goto :goto_10

    :cond_10
    move/from16 v22, p22

    :goto_10
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_11

    move-object/from16 v23, v21

    goto :goto_11

    :cond_11
    move-object/from16 v23, p23

    :goto_11
    const/high16 v24, 0x40000

    and-int v24, v0, v24

    if-eqz v24, :cond_12

    move/from16 v24, v2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;

    move/from16 v25, v8

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    goto :goto_12

    :cond_12
    move/from16 v24, v2

    move/from16 v25, v8

    move-object/from16 v2, p24

    :goto_12
    const/high16 v8, 0x80000

    and-int/2addr v8, v0

    if-eqz v8, :cond_13

    move-object/from16 v8, p1

    goto :goto_13

    :cond_13
    move-object/from16 v8, p25

    :goto_13
    const/high16 v26, 0x100000

    and-int v26, v0, v26

    if-eqz v26, :cond_14

    move-object/from16 v26, v21

    goto :goto_14

    :cond_14
    move-object/from16 v26, p26

    :goto_14
    const/high16 v27, 0x200000

    and-int v27, v0, v27

    if-eqz v27, :cond_15

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v27

    goto :goto_15

    :cond_15
    move-object/from16 v27, p27

    :goto_15
    const/high16 v28, 0x400000

    and-int v28, v0, v28

    if-eqz v28, :cond_16

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v28

    goto :goto_16

    :cond_16
    move-object/from16 v28, p28

    :goto_16
    const/high16 v29, 0x800000

    and-int v29, v0, v29

    if-eqz v29, :cond_17

    move-object/from16 v29, v21

    goto :goto_17

    :cond_17
    move-object/from16 v29, p29

    :goto_17
    const/high16 v30, 0x1000000

    and-int v30, v0, v30

    if-eqz v30, :cond_18

    move-object/from16 v30, v21

    goto :goto_18

    :cond_18
    move-object/from16 v30, p30

    :goto_18
    const/high16 v31, 0x2000000

    and-int v31, v0, v31

    if-eqz v31, :cond_19

    move-object/from16 v31, p1

    goto :goto_19

    :cond_19
    move-object/from16 v31, p31

    :goto_19
    const/high16 v32, 0x4000000

    and-int v32, v0, v32

    if-eqz v32, :cond_1a

    move-object/from16 v32, p1

    goto :goto_1a

    :cond_1a
    move-object/from16 v32, p32

    :goto_1a
    const/high16 v33, 0x8000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1b

    move-object/from16 v33, p1

    goto :goto_1b

    :cond_1b
    move-object/from16 v33, p33

    :goto_1b
    const/high16 v34, 0x10000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1c

    move-object/from16 v34, v8

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVDraftState;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;

    move-object/from16 v35, v2

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    move-result-object v8

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, v2

    move-object/from16 v34, v8

    const/4 v2, 0x0

    move-object/from16 v8, p34

    :goto_1c
    const/high16 v36, 0x20000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v36

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p35

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    if-eqz v37, :cond_1e

    goto :goto_1e

    :cond_1e
    move/from16 v2, p36

    :goto_1e
    const/high16 v37, -0x80000000

    and-int v0, v0, v37

    if-eqz v0, :cond_1f

    move-object/from16 v0, v21

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p37

    :goto_1f
    and-int/lit8 v37, p43, 0x1

    if-eqz v37, :cond_20

    goto :goto_20

    :cond_20
    move-object/from16 v21, p38

    :goto_20
    and-int/lit8 v37, p43, 0x2

    if-eqz v37, :cond_21

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v37

    goto :goto_21

    :cond_21
    move-object/from16 v37, p39

    :goto_21
    and-int/lit8 v38, p43, 0x4

    if-eqz v38, :cond_22

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v38

    goto :goto_22

    :cond_22
    move-object/from16 v38, p40

    :goto_22
    and-int/lit8 v39, p43, 0x8

    if-eqz v39, :cond_23

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v39

    goto :goto_23

    :cond_23
    move-object/from16 v39, p41

    :goto_23
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p6, v1

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-wide/from16 p12, v14

    move-wide/from16 p14, v18

    move-wide/from16 p16, v16

    move/from16 p18, v3

    move/from16 p19, v25

    move-object/from16 p20, p44

    move/from16 p21, v24

    move-object/from16 p22, v20

    move/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v35

    move-object/from16 p26, v34

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p33, v32

    move-object/from16 p34, v33

    move-object/from16 p35, v8

    move-object/from16 p36, v36

    move/from16 p37, v2

    move-object/from16 p38, v0

    move-object/from16 p39, v21

    move-object/from16 p40, v37

    move-object/from16 p41, v38

    move-object/from16 p42, v39

    invoke-direct/range {p1 .. p42}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DJJIILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVBackground;ILcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;Lcom/kwai/videoeditor/proto/kn/TTVMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraftState;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TTVExtra;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->defaultInstance_delegate$lambda$11()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$11()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 46

    new-instance v45, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-object/from16 v0, v45

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x1

    const/16 v43, 0xf

    const/16 v44, 0x0

    invoke-direct/range {v0 .. v44}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DJJIILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVBackground;ILcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;Lcom/kwai/videoeditor/proto/kn/TTVMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraftState;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TTVExtra;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v45
.end method

.method public static synthetic getAutoPackage$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBackground$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getBgmList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCharacterList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCompoundEffectAssets$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCover$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCreateTime$annotations()V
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

.method public static synthetic getExportUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExtra$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGlobalSubtitles$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getLanguageType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMetadata$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getModifyTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPositionMethod$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResolutionType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRoleList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegmentList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getServerTaskId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSpeakerId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getState$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStyle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSubtitleList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTaskVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getText$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTtsInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTtsList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTtsSource$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getType$annotations()V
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

.method public static synthetic getVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVideoEffects$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getVirtualHuman$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v5

    goto :goto_1

    :cond_0
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->id:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->id:J

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v5

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->version:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->version:J

    invoke-interface {p1, p2, v5, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_6

    :goto_4
    move v6, v5

    goto :goto_5

    :cond_6
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->text:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v1

    :goto_5
    if-eqz v6, :cond_8

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->text:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->style:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v1

    :goto_7
    if-eqz v6, :cond_b

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->style:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_8
    move v6, v5

    goto :goto_9

    :cond_c
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->segmentList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v1

    :goto_9
    if-eqz v6, :cond_e

    aget-object v6, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->segmentList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_a
    move v6, v5

    goto :goto_b

    :cond_f
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->subtitleList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    move v6, v1

    :goto_b
    if-eqz v6, :cond_11

    aget-object v6, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->subtitleList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_c
    move v6, v5

    goto :goto_d

    :cond_12
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_c

    :cond_13
    move v6, v1

    :goto_d
    if-eqz v6, :cond_14

    aget-object v6, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_15

    :goto_e
    move v6, v5

    goto :goto_f

    :cond_15
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->bgmList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto :goto_e

    :cond_16
    move v6, v1

    :goto_f
    if-eqz v6, :cond_17

    aget-object v6, v0, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->bgmList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v8}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_18

    :goto_10
    move v6, v5

    goto :goto_11

    :cond_18
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->duration:D

    const-wide/16 v10, 0x0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-eqz v6, :cond_19

    goto :goto_10

    :cond_19
    move v6, v1

    :goto_11
    if-eqz v6, :cond_1a

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->duration:D

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_1b

    :goto_12
    move v6, v5

    goto :goto_13

    :cond_1b
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->createTime:J

    cmp-long v6, v8, v3

    if-eqz v6, :cond_1c

    goto :goto_12

    :cond_1c
    move v6, v1

    :goto_13
    if-eqz v6, :cond_1d

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->createTime:J

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_1e

    :goto_14
    move v3, v5

    goto :goto_15

    :cond_1e
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->modifyTime:J

    cmp-long v3, v8, v3

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v1

    :goto_15
    if-eqz v3, :cond_20

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->modifyTime:J

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v3, v5

    goto :goto_17

    :cond_21
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->speakerId:I

    if-eqz v3, :cond_22

    goto :goto_16

    :cond_22
    move v3, v1

    :goto_17
    if-eqz v3, :cond_23

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->speakerId:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_18
    move v3, v5

    goto :goto_19

    :cond_24
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->languageType:I

    if-eqz v3, :cond_25

    goto :goto_18

    :cond_25
    move v3, v1

    :goto_19
    if-eqz v3, :cond_26

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->languageType:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_1a
    move v2, v5

    goto :goto_1b

    :cond_27
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsSource:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_1a

    :cond_28
    move v2, v1

    :goto_1b
    if-eqz v2, :cond_29

    const/16 v2, 0xd

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsSource:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    move v2, v5

    goto :goto_1d

    :cond_2a
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->resolutionType:I

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    move v2, v1

    :goto_1d
    if-eqz v2, :cond_2c

    const/16 v2, 0xe

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->resolutionType:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2d

    :goto_1e
    move v2, v5

    goto :goto_1f

    :cond_2d
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->background:Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    if-eqz v2, :cond_2e

    goto :goto_1e

    :cond_2e
    move v2, v1

    :goto_1f
    if-eqz v2, :cond_2f

    const/16 v2, 0xf

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVBackground$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVBackground$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->background:Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    const/16 v2, 0x10

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_30

    :goto_20
    move v2, v5

    goto :goto_21

    :cond_30
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->positionMethod:I

    if-eqz v2, :cond_31

    goto :goto_20

    :cond_31
    move v2, v1

    :goto_21
    if-eqz v2, :cond_32

    const/16 v2, 0x10

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->positionMethod:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_32
    const/16 v2, 0x11

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_33

    :goto_22
    move v2, v5

    goto :goto_23

    :cond_33
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v2, :cond_34

    goto :goto_22

    :cond_34
    move v2, v1

    :goto_23
    if-eqz v2, :cond_35

    const/16 v2, 0x11

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/TTSInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_35
    const/16 v2, 0x12

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_36

    :goto_24
    move v3, v5

    goto :goto_25

    :cond_36
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37

    goto :goto_24

    :cond_37
    move v3, v1

    :goto_25
    if-eqz v3, :cond_38

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_38
    const/16 v2, 0x13

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_39

    :goto_26
    move v2, v5

    goto :goto_27

    :cond_39
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->serverTaskId:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_26

    :cond_3a
    move v2, v1

    :goto_27
    if-eqz v2, :cond_3b

    const/16 v2, 0x13

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->serverTaskId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3b
    const/16 v2, 0x14

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3c

    :goto_28
    move v2, v5

    goto :goto_29

    :cond_3c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->autoPackage:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    if-eqz v2, :cond_3d

    goto :goto_28

    :cond_3d
    move v2, v1

    :goto_29
    if-eqz v2, :cond_3e

    const/16 v2, 0x14

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->autoPackage:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_3e
    const/16 v2, 0x15

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3f

    :goto_2a
    move v3, v5

    goto :goto_2b

    :cond_3f
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->compoundEffectAssets:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    goto :goto_2a

    :cond_40
    move v3, v1

    :goto_2b
    if-eqz v3, :cond_41

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->compoundEffectAssets:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_41
    const/16 v2, 0x16

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_42

    :goto_2c
    move v3, v5

    goto :goto_2d

    :cond_42
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->videoEffects:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_2c

    :cond_43
    move v3, v1

    :goto_2d
    if-eqz v3, :cond_44

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->videoEffects:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_44
    const/16 v2, 0x17

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_45

    :goto_2e
    move v2, v5

    goto :goto_2f

    :cond_45
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->virtualHuman:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    if-eqz v2, :cond_46

    goto :goto_2e

    :cond_46
    move v2, v1

    :goto_2f
    if-eqz v2, :cond_47

    const/16 v2, 0x17

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->virtualHuman:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_47
    const/16 v2, 0x18

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_48

    :goto_30
    move v2, v5

    goto :goto_31

    :cond_48
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->metadata:Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    if-eqz v2, :cond_49

    goto :goto_30

    :cond_49
    move v2, v1

    :goto_31
    if-eqz v2, :cond_4a

    const/16 v2, 0x18

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVMetadata$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMetadata$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->metadata:Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_4a
    const/16 v2, 0x19

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4b

    :goto_32
    move v2, v5

    goto :goto_33

    :cond_4b
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->title:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4c

    goto :goto_32

    :cond_4c
    move v2, v1

    :goto_33
    if-eqz v2, :cond_4d

    const/16 v2, 0x19

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_4d
    const/16 v2, 0x1a

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4e

    :goto_34
    move v2, v5

    goto :goto_35

    :cond_4e
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->coverUrl:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4f

    goto :goto_34

    :cond_4f
    move v2, v1

    :goto_35
    if-eqz v2, :cond_50

    const/16 v2, 0x1a

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->coverUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_50
    const/16 v2, 0x1b

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_51

    :goto_36
    move v2, v5

    goto :goto_37

    :cond_51
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->exportUrl:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    goto :goto_36

    :cond_52
    move v2, v1

    :goto_37
    if-eqz v2, :cond_53

    const/16 v2, 0x1b

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->exportUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_53
    const/16 v2, 0x1c

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_54

    :goto_38
    move v3, v5

    goto :goto_39

    :cond_54
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->state:Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVDraftState;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_55

    goto :goto_38

    :cond_55
    move v3, v1

    :goto_39
    if-eqz v3, :cond_56

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->state:Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_56
    const/16 v2, 0x1d

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_57

    :goto_3a
    move v3, v5

    goto :goto_3b

    :cond_57
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->characterList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_58

    goto :goto_3a

    :cond_58
    move v3, v1

    :goto_3b
    if-eqz v3, :cond_59

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->characterList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_59
    const/16 v2, 0x1e

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5a

    :goto_3c
    move v2, v5

    goto :goto_3d

    :cond_5a
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->taskVersion:I

    if-eqz v2, :cond_5b

    goto :goto_3c

    :cond_5b
    move v2, v1

    :goto_3d
    if-eqz v2, :cond_5c

    const/16 v2, 0x1e

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->taskVersion:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5c
    const/16 v2, 0x1f

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_5d

    :goto_3e
    move v2, v5

    goto :goto_3f

    :cond_5d
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->extra:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    if-eqz v2, :cond_5e

    goto :goto_3e

    :cond_5e
    move v2, v1

    :goto_3f
    if-eqz v2, :cond_5f

    const/16 v2, 0x1f

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVExtra$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVExtra$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->extra:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5f
    const/16 v2, 0x20

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_60

    :goto_40
    move v2, v5

    goto :goto_41

    :cond_60
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->cover:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    if-eqz v2, :cond_61

    goto :goto_40

    :cond_61
    move v2, v1

    :goto_41
    if-eqz v2, :cond_62

    const/16 v2, 0x20

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->cover:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_62
    const/16 v2, 0x21

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_63

    :goto_42
    move v3, v5

    goto :goto_43

    :cond_63
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->globalSubtitles:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_64

    goto :goto_42

    :cond_64
    move v3, v1

    :goto_43
    if-eqz v3, :cond_65

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->globalSubtitles:Ljava/util/List;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_65
    const/16 v2, 0x22

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_66

    :goto_44
    move v1, v5

    goto :goto_45

    :cond_66
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->roleList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_67

    goto :goto_44

    :cond_67
    :goto_45
    if-eqz v1, :cond_68

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->roleList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_68
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 53
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->id:J

    iget-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->version:J

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->text:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->style:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v8, v6

    goto :goto_1

    :cond_1
    move-object v8, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->segmentList:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->clone()Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->subtitleList:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->clone()Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsList:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->clone()Lcom/kwai/videoeditor/proto/kn/TTVTts;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->bgmList:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->clone()Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->duration:D

    move-object/from16 v16, v11

    iget-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->createTime:J

    move-wide/from16 v17, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->modifyTime:J

    move-wide/from16 v19, v14

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->speakerId:I

    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->languageType:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsSource:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object/from16 v22, v6

    goto :goto_6

    :cond_6
    move-object/from16 v22, v1

    :goto_6
    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->resolutionType:I

    move/from16 v23, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->background:Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    const/16 v24, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVBackground;->clone()Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    move-result-object v1

    move-object/from16 v25, v1

    goto :goto_7

    :cond_7
    move-object/from16 v25, v24

    :goto_7
    iget v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->positionMethod:I

    move/from16 v26, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->clone()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    move-object/from16 v27, v1

    goto :goto_8

    :cond_8
    move-object/from16 v27, v24

    :goto_8
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-object/from16 v28, v6

    if-eqz v1, :cond_9

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;->getValue()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    :cond_a
    move-object/from16 v30, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->serverTaskId:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object/from16 v31, v28

    goto :goto_9

    :cond_b
    move-object/from16 v31, v1

    :goto_9
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->autoPackage:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;->clone()Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    move-result-object v1

    move-object/from16 v32, v1

    goto :goto_a

    :cond_c
    move-object/from16 v32, v24

    :goto_a
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->compoundEffectAssets:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v33, v1

    move-wide/from16 v34, v10

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    move/from16 v21, v23

    move/from16 v23, v26

    move-object/from16 v11, v33

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->videoEffects:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    move-object/from16 v33, v11

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->virtualHuman:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->clone()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v6

    move-object/from16 v36, v6

    goto :goto_d

    :cond_f
    move-object/from16 v36, v24

    :goto_d
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->metadata:Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->clone()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v6

    move-object/from16 v37, v6

    goto :goto_e

    :cond_10
    move-object/from16 v37, v24

    :goto_e
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->title:Ljava/lang/String;

    if-nez v6, :cond_11

    move-object/from16 v38, v28

    goto :goto_f

    :cond_11
    move-object/from16 v38, v6

    :goto_f
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->coverUrl:Ljava/lang/String;

    if-nez v6, :cond_12

    move-object/from16 v39, v28

    goto :goto_10

    :cond_12
    move-object/from16 v39, v6

    :goto_10
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->exportUrl:Ljava/lang/String;

    if-nez v6, :cond_13

    move-object/from16 v40, v28

    goto :goto_11

    :cond_13
    move-object/from16 v40, v6

    :goto_11
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->state:Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    if-eqz v6, :cond_14

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVDraftState;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraftState;->getValue()I

    move-result v6

    invoke-virtual {v11, v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    move-result-object v6

    if-nez v6, :cond_15

    :cond_14
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVDraftState;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lcom/kwai/videoeditor/proto/kn/TTVDraftState$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    move-result-object v6

    :cond_15
    move-object/from16 v41, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->characterList:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v26, v10

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;->clone()Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    iget v10, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->taskVersion:I

    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->extra:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVExtra;->clone()Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-result-object v6

    move-object/from16 v46, v6

    goto :goto_13

    :cond_17
    move-object/from16 v46, v24

    :goto_13
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->cover:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v6

    move-object/from16 v47, v6

    goto :goto_14

    :cond_18
    move-object/from16 v47, v24

    :goto_14
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->globalSubtitles:Ljava/util/List;

    move/from16 v24, v14

    new-instance v14, Ljava/util/ArrayList;

    move/from16 v28, v10

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->clone()Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    iget-object v6, v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->roleList:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVRole;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVRole;->clone()Lcom/kwai/videoeditor/proto/kn/TTVRole;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1a
    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x8

    const/16 v45, 0x0

    new-instance v48, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-object/from16 v1, v48

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v16

    move-object/from16 v50, v10

    move/from16 v49, v28

    move-wide/from16 v28, v34

    move-object/from16 v34, v26

    move-object v10, v12

    move-object/from16 v51, v11

    move-object v11, v13

    move-wide/from16 v12, v17

    move-object/from16 v52, v14

    move-wide/from16 v16, v19

    move/from16 v18, v24

    move/from16 v19, v15

    move-wide/from16 v14, v28

    move-object/from16 v20, v22

    move-object/from16 v22, v25

    move-object/from16 v24, v27

    move-object/from16 v25, v30

    move-object/from16 v26, v31

    move-object/from16 v27, v32

    move-object/from16 v28, v33

    move-object/from16 v29, v34

    move-object/from16 v30, v36

    move-object/from16 v31, v37

    move-object/from16 v32, v38

    move-object/from16 v33, v39

    move-object/from16 v34, v40

    move-object/from16 v35, v41

    move-object/from16 v36, v51

    move/from16 v37, v49

    move-object/from16 v38, v46

    move-object/from16 v39, v47

    move-object/from16 v40, v52

    move-object/from16 v41, v50

    invoke-direct/range {v1 .. v45}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DJJIILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVBackground;ILcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;Lcom/kwai/videoeditor/proto/kn/TTVMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraftState;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TTVExtra;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v48
.end method

.method public final getAutoPackage()Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->autoPackage:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    return-object v0
.end method

.method public final getBackground()Lcom/kwai/videoeditor/proto/kn/TTVBackground;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->background:Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    return-object v0
.end method

.method public final getBgmList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVMusic;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->bgmList:Ljava/util/List;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCharacterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVCharacter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->characterList:Ljava/util/List;

    return-object v0
.end method

.method public final getCompoundEffectAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->compoundEffectAssets:Ljava/util/List;

    return-object v0
.end method

.method public final getCover()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->cover:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->createTime:J

    return-wide v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->duration:D

    return-wide v0
.end method

.method public final getExportUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->exportUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Lcom/kwai/videoeditor/proto/kn/TTVExtra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->extra:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    return-object v0
.end method

.method public final getGlobalSubtitles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->globalSubtitles:Ljava/util/List;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->id:J

    return-wide v0
.end method

.method public final getLanguageType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->languageType:I

    return v0
.end method

.method public final getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->metadata:Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    return-object v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->modifyTime:J

    return-wide v0
.end method

.method public final getPositionMethod()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->positionMethod:I

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->D0(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)I

    move-result v0

    return v0
.end method

.method public final getResolutionType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->resolutionType:I

    return v0
.end method

.method public final getRoleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVRole;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->roleList:Ljava/util/List;

    return-object v0
.end method

.method public final getSegmentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->segmentList:Ljava/util/List;

    return-object v0
.end method

.method public final getServerTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->serverTaskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpeakerId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->speakerId:I

    return v0
.end method

.method public final getState()Lcom/kwai/videoeditor/proto/kn/TTVDraftState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->state:Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->subtitleList:Ljava/util/List;

    return-object v0
.end method

.method public final getTaskVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->taskVersion:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public final getTtsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVTts;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsList:Ljava/util/List;

    return-object v0
.end method

.method public final getTtsSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->version:J

    return-wide v0
.end method

.method public final getVideoEffects()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->videoEffects:Ljava/util/List;

    return-object v0
.end method

.method public final getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->virtualHuman:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->y(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->k0(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->plus(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->R(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkypbandk/c;)V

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

.method public final setAutoPackage(Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->autoPackage:Lcom/kwai/videoeditor/proto/kn/TTVAutoPackage;

    return-void
.end method

.method public final setBackground(Lcom/kwai/videoeditor/proto/kn/TTVBackground;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVBackground;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->background:Lcom/kwai/videoeditor/proto/kn/TTVBackground;

    return-void
.end method

.method public final setBgmList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVMusic;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->bgmList:Ljava/util/List;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCharacterList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVCharacter;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->characterList:Ljava/util/List;

    return-void
.end method

.method public final setCompoundEffectAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->compoundEffectAssets:Ljava/util/List;

    return-void
.end method

.method public final setCover(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->cover:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->createTime:J

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->duration:D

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->exportUrl:Ljava/lang/String;

    return-void
.end method

.method public final setExtra(Lcom/kwai/videoeditor/proto/kn/TTVExtra;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->extra:Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    return-void
.end method

.method public final setGlobalSubtitles(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->globalSubtitles:Ljava/util/List;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->id:J

    return-void
.end method

.method public final setLanguageType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->languageType:I

    return-void
.end method

.method public final setMetadata(Lcom/kwai/videoeditor/proto/kn/TTVMetadata;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->metadata:Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->modifyTime:J

    return-void
.end method

.method public final setPositionMethod(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->positionMethod:I

    return-void
.end method

.method public final setResolutionType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->resolutionType:I

    return-void
.end method

.method public final setRoleList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVRole;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->roleList:Ljava/util/List;

    return-void
.end method

.method public final setSegmentList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->segmentList:Ljava/util/List;

    return-void
.end method

.method public final setServerTaskId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->serverTaskId:Ljava/lang/String;

    return-void
.end method

.method public final setSpeakerId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->speakerId:I

    return-void
.end method

.method public final setState(Lcom/kwai/videoeditor/proto/kn/TTVDraftState;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraftState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->state:Lcom/kwai/videoeditor/proto/kn/TTVDraftState;

    return-void
.end method

.method public final setStyle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->style:Ljava/lang/String;

    return-void
.end method

.method public final setSubtitleList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->subtitleList:Ljava/util/List;

    return-void
.end method

.method public final setTaskVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->taskVersion:I

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->text:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->title:Ljava/lang/String;

    return-void
.end method

.method public final setTtsInfo(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-void
.end method

.method public final setTtsList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVTts;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsList:Ljava/util/List;

    return-void
.end method

.method public final setTtsSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->ttsSource:Ljava/lang/String;

    return-void
.end method

.method public final setType(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraftType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    return-void
.end method

.method public final setVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->version:J

    return-void
.end method

.method public final setVideoEffects(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->videoEffects:Ljava/util/List;

    return-void
.end method

.method public final setVirtualHuman(Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->virtualHuman:Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->p1(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lcom/kwai/videoeditor/proto/kn/TTVDraft$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->b2(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
