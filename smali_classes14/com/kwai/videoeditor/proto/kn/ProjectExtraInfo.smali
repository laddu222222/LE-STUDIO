.class public final Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;,
        Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$CloudResInfosEntry;,
        Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;,
        Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectExtraInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectExtraInfo.kt\ncom/kwai/videoeditor/proto/kn/ProjectExtraInfo\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,3010:1\n1557#2:3011\n1628#2,3:3012\n1246#2,4:3018\n1#3:3015\n462#4:3016\n412#4:3017\n*S KotlinDebug\n*F\n+ 1 VideoProjectExtraInfo.kt\ncom/kwai/videoeditor/proto/kn/ProjectExtraInfo\n*L\n660#1:3011\n660#1:3012,3\n662#1:3018,4\n662#1:3016\n662#1:3017\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;",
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

.field public aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cloudDraftKProjectVersion:I

.field public cloudResInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public draftBusinessStatus:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public forbidLockedWithMainTrack:Z

.field public freeVipInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public originTemplateAssetPathList:Ljava/util/List;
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

.field public shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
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
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$b;

    const/16 v0, 0xf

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$a;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x6

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x7

    aput-object v2, v0, v3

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

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/aw;->a:Lcom/kwai/videoeditor/proto/kn/aw;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->defaultInstance$delegate:Lndc;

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

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 5

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, p6

    :goto_4
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->freeVipInfoList:Ljava/util/List;

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object v2, p7

    :goto_5
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->draftBusinessStatus:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, p8

    :goto_6
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudResInfos:Ljava/util/Map;

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, p9

    :goto_7
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originTemplateAssetPathList:Ljava/util/List;

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudDraftKProjectVersion:I

    goto :goto_8

    :cond_9
    move v2, p10

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudDraftKProjectVersion:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->forbidLockedWithMainTrack:Z

    goto :goto_d

    :cond_e
    move/from16 v2, p15

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->forbidLockedWithMainTrack:Z

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    :goto_e
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CourseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/ShareInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/ExtraInfo;",
            "Lcom/kwai/videoeditor/proto/kn/CourseInfo;",
            "Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;",
            "Lcom/kwai/videoeditor/proto/kn/ShareInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;",
            "Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;",
            "Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;",
            "Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;",
            "Z",
            "Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object v2, p6

    move-object v3, p7

    move-object v4, p8

    move-object/from16 v5, p16

    const-string v6, "freeVipInfoList"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "draftBusinessStatus"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cloudResInfos"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "originTemplateAssetPathList"

    invoke-static {p8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "unknownFields"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v6, p1

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-object v6, p2

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-object v6, p3

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-object v6, p4

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->freeVipInfoList:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->draftBusinessStatus:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudResInfos:Ljava/util/Map;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originTemplateAssetPathList:Ljava/util/List;

    move/from16 v1, p9

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudDraftKProjectVersion:I

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->forbidLockedWithMainTrack:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v10

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v8

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v8, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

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

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p15, v8

    move-object/from16 p16, v2

    move-object/from16 p17, v0

    invoke-direct/range {p1 .. p17}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$3()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 20

    new-instance v19, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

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

    invoke-direct/range {v0 .. v18}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19
.end method

.method public static synthetic getAiTaskInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCloudDraftKProjectVersion$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCloudResInfos$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCourseInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCourseScreenRecordExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCoverExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDraftBusinessStatus$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExportSettingInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getForbidLockedWithMainTrack$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFreeVipInfoList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginKeyAssetInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginTemplateAssetPathList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getShareInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getStarTaskInfo$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CourseInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    invoke-interface {p1, p2, v3, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ShareInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/ShareInfo$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->freeVipInfoList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v1

    :goto_9
    if-eqz v4, :cond_e

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->freeVipInfoList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v4, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->draftBusinessStatus:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->draftBusinessStatus:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_c
    move v4, v3

    goto :goto_d

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudResInfos:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto :goto_c

    :cond_13
    move v4, v1

    :goto_d
    if-eqz v4, :cond_14

    aget-object v4, v0, v2

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudResInfos:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_15

    :goto_e
    move v4, v3

    goto :goto_f

    :cond_15
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originTemplateAssetPathList:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    goto :goto_e

    :cond_16
    move v4, v1

    :goto_f
    if-eqz v4, :cond_17

    aget-object v0, v0, v2

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originTemplateAssetPathList:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_17
    const/16 v0, 0x8

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    move v2, v3

    goto :goto_11

    :cond_18
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudDraftKProjectVersion:I

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v2, v1

    :goto_11
    if-eqz v2, :cond_1a

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudDraftKProjectVersion:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v2, v3

    goto :goto_13

    :cond_1b
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v1

    :goto_13
    if-eqz v2, :cond_1d

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1d
    const/16 v0, 0xa

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    move v2, v3

    goto :goto_15

    :cond_1e
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    move v2, v1

    :goto_15
    if-eqz v2, :cond_20

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v0, 0xb

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_21

    :goto_16
    move v2, v3

    goto :goto_17

    :cond_21
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    move v2, v1

    :goto_17
    if-eqz v2, :cond_23

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_24

    :goto_18
    move v2, v3

    goto :goto_19

    :cond_24
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    if-eqz v2, :cond_25

    goto :goto_18

    :cond_25
    move v2, v1

    :goto_19
    if-eqz v2, :cond_26

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_26
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_27

    :goto_1a
    move v2, v3

    goto :goto_1b

    :cond_27
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->forbidLockedWithMainTrack:Z

    if-eqz v2, :cond_28

    goto :goto_1a

    :cond_28
    move v2, v1

    :goto_1b
    if-eqz v2, :cond_29

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->forbidLockedWithMainTrack:Z

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_29
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    move v1, v3

    goto :goto_1d

    :cond_2a
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    :goto_1d
    if-eqz v1, :cond_2c

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 22
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CourseInfo;->clone()Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->clone()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ShareInfo;->clone()Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    move-result-object v1

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->freeVipInfoList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->clone()Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->draftBusinessStatus:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    if-eqz v1, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->getValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    move-result-object v1

    :cond_6
    move-object v9, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudResInfos:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lugd;->e(I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->clone()Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    move-result-object v3

    goto :goto_6

    :cond_7
    move-object v3, v2

    :goto_6
    invoke-interface {v10, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originTemplateAssetPathList:Ljava/util/List;

    if-nez v1, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_9
    move-object v11, v1

    iget v12, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudDraftKProjectVersion:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;->clone()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    move-result-object v1

    move-object v13, v1

    goto :goto_7

    :cond_a
    move-object v13, v2

    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->clone()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object v1

    move-object v14, v1

    goto :goto_8

    :cond_b
    move-object v14, v2

    :goto_8
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->clone()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    move-result-object v1

    move-object v15, v1

    goto :goto_9

    :cond_c
    move-object v15, v2

    :goto_9
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_a

    :cond_d
    move-object/from16 v16, v2

    :goto_a
    iget-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->forbidLockedWithMainTrack:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    move-result-object v2

    :cond_e
    move-object/from16 v18, v2

    const/16 v19, 0x0

    const v20, 0x8000

    const/16 v21, 0x0

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object v3, v2

    move/from16 v17, v1

    invoke-direct/range {v3 .. v21}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final getAiTaskInfo()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCloudDraftKProjectVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudDraftKProjectVersion:I

    return v0
.end method

.method public final getCloudResInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudResInfos:Ljava/util/Map;

    return-object v0
.end method

.method public final getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    return-object v0
.end method

.method public final getCourseScreenRecordExtraInfo()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    return-object v0
.end method

.method public final getCoverExtraInfo()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    return-object v0
.end method

.method public final getDraftBusinessStatus()Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->draftBusinessStatus:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    return-object v0
.end method

.method public final getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    return-object v0
.end method

.method public final getForbidLockedWithMainTrack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->forbidLockedWithMainTrack:Z

    return v0
.end method

.method public final getFreeVipInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->freeVipInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getOriginKeyAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    return-object v0
.end method

.method public final getOriginTemplateAssetPathList()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originTemplateAssetPathList:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->t0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)I

    move-result v0

    return v0
.end method

.method public final getShareInfo()Lcom/kwai/videoeditor/proto/kn/ShareInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    return-object v0
.end method

.method public final getStarTaskInfo()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->A(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->e0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->plus(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->P(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;Lkypbandk/c;)V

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

.method public final setAiTaskInfo(Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCloudDraftKProjectVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudDraftKProjectVersion:I

    return-void
.end method

.method public final setCloudResInfos(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->cloudResInfos:Ljava/util/Map;

    return-void
.end method

.method public final setCourseInfo(Lcom/kwai/videoeditor/proto/kn/CourseInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CourseInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo;

    return-void
.end method

.method public final setCourseScreenRecordExtraInfo(Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;

    return-void
.end method

.method public final setCoverExtraInfo(Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo;

    return-void
.end method

.method public final setDraftBusinessStatus(Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->draftBusinessStatus:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;

    return-void
.end method

.method public final setExportSettingInfo(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    return-void
.end method

.method public final setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    return-void
.end method

.method public final setForbidLockedWithMainTrack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->forbidLockedWithMainTrack:Z

    return-void
.end method

.method public final setFreeVipInfoList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->freeVipInfoList:Ljava/util/List;

    return-void
.end method

.method public final setOriginKeyAssetInfo(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    return-void
.end method

.method public final setOriginTemplateAssetPathList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->originTemplateAssetPathList:Ljava/util/List;

    return-void
.end method

.method public final setShareInfo(Lcom/kwai/videoeditor/proto/kn/ShareInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ShareInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo;

    return-void
.end method

.method public final setStarTaskInfo(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->X0(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->B1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
