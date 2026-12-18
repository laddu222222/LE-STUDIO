.class public final Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsonMapper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;,
        Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$b;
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cloudDraftKProjectVersion:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cloudResInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final draftBusinessStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final forbidLockedWithMainTrack:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final freeVipInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final originTemplateAssetPathList:Ljava/util/List;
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

.field public final shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->Companion:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$b;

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

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper$a;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper$a;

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

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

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

    const/16 v16, 0x7fff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_5
    move-object v2, p6

    :goto_4
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->freeVipInfoList:Ljava/util/List;

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->draftBusinessStatus:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->draftBusinessStatus:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, p8

    :goto_6
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudResInfos:Ljava/util/Map;

    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, p9

    :goto_7
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originTemplateAssetPathList:Ljava/util/List;

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudDraftKProjectVersion:Ljava/lang/Integer;

    goto :goto_8

    :cond_9
    move-object v2, p10

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudDraftKProjectVersion:Ljava/lang/Integer;

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    goto :goto_9

    :cond_a
    move-object v2, p11

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p12

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->forbidLockedWithMainTrack:Ljava/lang/Boolean;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->forbidLockedWithMainTrack:Ljava/lang/Boolean;

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-nez v1, :cond_f

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    goto :goto_e

    :cond_f
    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    :goto_e
    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;",
            "Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;",
            "Ljava/lang/Boolean;",
            "Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p5

    move-object v2, p7

    move-object v3, p8

    const-string v4, "freeVipInfoList"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cloudResInfos"

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "originTemplateAssetPathList"

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    move-object v4, p2

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    move-object v4, p3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    move-object v4, p4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->freeVipInfoList:Ljava/util/List;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->draftBusinessStatus:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudResInfos:Ljava/util/Map;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originTemplateAssetPathList:Ljava/util/List;

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudDraftKProjectVersion:Ljava/lang/Integer;

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->forbidLockedWithMainTrack:Ljava/lang/Boolean;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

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

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, v2

    invoke-direct/range {p1 .. p16}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;Ljava/lang/Boolean;Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic getAiTaskInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "aiTaskInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getCloudDraftKProjectVersion$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "cloudDraftKProjectVersion"
    .end annotation

    return-void
.end method

.method public static synthetic getCloudResInfos$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "CloudResInfos"
    .end annotation

    return-void
.end method

.method public static synthetic getCourseInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "courseInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getCourseScreenRecordExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "courseScreenRecordExtraInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getCoverExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "coverExtraInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getDraftBusinessStatus$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "draftBusinessStatus"
    .end annotation

    return-void
.end method

.method public static synthetic getExportSettingInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "exportSettingInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getExtraInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "extraInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getForbidLockedWithMainTrack$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "forbidLockedWithMainTrack"
    .end annotation

    return-void
.end method

.method public static synthetic getFreeVipInfoList$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "freeVipInfoList"
    .end annotation

    return-void
.end method

.method public static synthetic getOriginKeyAssetInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "originKeyAssetInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getOriginTemplateAssetPathList$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "originTemplateAssetPathList"
    .end annotation

    return-void
.end method

.method public static synthetic getShareInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "shareInfo"
    .end annotation

    return-void
.end method

.method public static synthetic getStarTaskInfo$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "starTaskInfo"
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v1

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v1

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->freeVipInfoList:Ljava/util/List;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->freeVipInfoList:Ljava/util/List;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->draftBusinessStatus:Ljava/lang/String;

    if-eqz v4, :cond_10

    goto :goto_a

    :cond_10
    move v4, v1

    :goto_b
    if-eqz v4, :cond_11

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->draftBusinessStatus:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudResInfos:Ljava/util/Map;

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

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudResInfos:Ljava/util/Map;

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
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originTemplateAssetPathList:Ljava/util/List;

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

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originTemplateAssetPathList:Ljava/util/List;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudDraftKProjectVersion:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v2, v1

    :goto_11
    if-eqz v2, :cond_1a

    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudDraftKProjectVersion:Ljava/lang/Integer;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1a
    const/16 v0, 0x9

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v2, v3

    goto :goto_13

    :cond_1b
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v1

    :goto_13
    if-eqz v2, :cond_1d

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    move v2, v1

    :goto_15
    if-eqz v2, :cond_20

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

    if-eqz v2, :cond_22

    goto :goto_16

    :cond_22
    move v2, v1

    :goto_17
    if-eqz v2, :cond_23

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    if-eqz v2, :cond_25

    goto :goto_18

    :cond_25
    move v2, v1

    :goto_19
    if-eqz v2, :cond_26

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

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
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->forbidLockedWithMainTrack:Ljava/lang/Boolean;

    if-eqz v2, :cond_28

    goto :goto_1a

    :cond_28
    move v2, v1

    :goto_1b
    if-eqz v2, :cond_29

    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->forbidLockedWithMainTrack:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v2, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0xe

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2a

    :goto_1c
    move v1, v3

    goto :goto_1d

    :cond_2a
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    if-eqz v2, :cond_2b

    goto :goto_1c

    :cond_2b
    :goto_1d
    if-eqz v1, :cond_2c

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$a;->a:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method


# virtual methods
.method public final getAiTaskInfo()Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->aiTaskInfo:Lcom/kwai/videoeditor/proto/kn/AiTaskInfo$JsonMapper;

    return-object v0
.end method

.method public final getCloudDraftKProjectVersion()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudDraftKProjectVersion:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCloudResInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->cloudResInfos:Ljava/util/Map;

    return-object v0
.end method

.method public final getCourseInfo()Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseInfo:Lcom/kwai/videoeditor/proto/kn/CourseInfo$JsonMapper;

    return-object v0
.end method

.method public final getCourseScreenRecordExtraInfo()Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->courseScreenRecordExtraInfo:Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo$JsonMapper;

    return-object v0
.end method

.method public final getCoverExtraInfo()Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->coverExtraInfo:Lcom/kwai/videoeditor/proto/kn/CoverExtraInfo$JsonMapper;

    return-object v0
.end method

.method public final getDraftBusinessStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->draftBusinessStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->exportSettingInfo:Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo$JsonMapper;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->extraInfo:Lcom/kwai/videoeditor/proto/kn/ExtraInfo$JsonMapper;

    return-object v0
.end method

.method public final getForbidLockedWithMainTrack()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->forbidLockedWithMainTrack:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFreeVipInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/FreeVipInfo$JsonMapper;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->freeVipInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getOriginKeyAssetInfo()Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originKeyAssetInfo:Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo$JsonMapper;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->originTemplateAssetPathList:Ljava/util/List;

    return-object v0
.end method

.method public final getShareInfo()Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->shareInfo:Lcom/kwai/videoeditor/proto/kn/ShareInfo$JsonMapper;

    return-object v0
.end method

.method public final getStarTaskInfo()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;->starTaskInfo:Lcom/kwai/videoeditor/proto/kn/StarTaskInfo$JsonMapper;

    return-object v0
.end method

.method public final toMessage()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfoKt;->m1(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo$JsonMapper;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v0

    return-object v0
.end method
