.class public final Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$a;,
        Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$b;,
        Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$ExtraEntry;,
        Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiEditorDraft.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiEditorDraft.kt\ncom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,782:1\n462#2:783\n412#2:784\n1246#3,4:785\n*S KotlinDebug\n*F\n+ 1 AiEditorDraft.kt\ncom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask\n*L\n379#1:783\n379#1:784\n379#1:785,4\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;",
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

.field public aiLiteEditModel:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public createTime:J

.field public emotion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fileList:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public modifyTime:J

.field public projectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public projectUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public renderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public style:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public styleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public taskStatus:I

.field public theme:Ljava/lang/String;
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

.field public userPrompt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$b;

    const/16 v0, 0x10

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

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const/4 v2, 0x7

    aput-object v1, v0, v2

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

    new-instance v1, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v2, v2}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/k1;->a:Lcom/kwai/videoeditor/proto/kn/k1;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x1ffff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$a;->a:Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskId:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->renderId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->renderId:Ljava/lang/String;

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->style:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->style:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->coverUrl:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->coverUrl:Ljava/lang/String;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectUrl:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectUrl:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    const/4 v5, 0x0

    if-nez v2, :cond_6

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    const-wide/16 v6, 0x0

    if-nez v2, :cond_7

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->createTime:J

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p8

    iput-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->createTime:J

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    move-wide/from16 v6, p10

    :goto_7
    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->modifyTime:J

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskStatus:I

    goto :goto_8

    :cond_9
    move/from16 v2, p12

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskStatus:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->theme:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->theme:Ljava/lang/String;

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->styleId:Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->styleId:Ljava/lang/String;

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-nez v2, :cond_c

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->emotion:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->emotion:Ljava/lang/String;

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-nez v2, :cond_d

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->fileList:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->fileList:Ljava/lang/String;

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-nez v2, :cond_e

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->aiLiteEditModel:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    goto :goto_d

    :cond_e
    move-object/from16 v2, p17

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->aiLiteEditModel:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    :goto_d
    and-int/lit16 v2, v1, 0x4000

    if-nez v2, :cond_f

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->userPrompt:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v2, p18

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->userPrompt:Ljava/lang/String;

    :goto_e
    const v2, 0x8000

    and-int/2addr v1, v2

    if-nez v1, :cond_10

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    goto :goto_f

    :cond_10
    move-object/from16 v1, p19

    :goto_f
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->extra:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    .param p6    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
            "JJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    const-string v13, "taskId"

    invoke-static {p1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "renderId"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "style"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "coverUrl"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "projectUrl"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "theme"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "styleId"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "emotion"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "fileList"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "userPrompt"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "extra"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "unknownFields"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->renderId:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->style:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->coverUrl:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectUrl:Ljava/lang/String;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-wide/from16 v1, p7

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->createTime:J

    move-wide/from16 v1, p9

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->modifyTime:J

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskStatus:I

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->theme:Ljava/lang/String;

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->styleId:Ljava/lang/String;

    iput-object v8, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->emotion:Ljava/lang/String;

    iput-object v9, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->fileList:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->aiLiteEditModel:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    iput-object v10, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->userPrompt:Ljava/lang/String;

    iput-object v11, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->extra:Ljava/util/Map;

    iput-object v12, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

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

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_6

    move-wide v12, v10

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    const/4 v9, 0x0

    goto :goto_8

    :cond_8
    move/from16 v9, p11

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    move-object v14, v2

    goto :goto_9

    :cond_9
    move-object/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p13

    :goto_a
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_b

    move-object v8, v2

    goto :goto_b

    :cond_b
    move-object/from16 v8, p14

    :goto_b
    move-object/from16 p21, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    move-object/from16 v2, p21

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 v16, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 v17, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v2, p21

    goto :goto_e

    :cond_e
    move-object/from16 v2, p17

    :goto_e
    const v18, 0x8000

    and-int v18, v0, v18

    if-eqz v18, :cond_f

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v18

    goto :goto_f

    :cond_f
    move-object/from16 v18, p18

    :goto_f
    const/high16 v19, 0x10000

    and-int v0, v0, v19

    if-eqz v0, :cond_10

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_10

    :cond_10
    move-object/from16 v0, p19

    :goto_10
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v12

    move-wide/from16 p10, v10

    move/from16 p12, v9

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v8

    move-object/from16 p16, v16

    move-object/from16 p17, v17

    move-object/from16 p18, v2

    move-object/from16 p19, v18

    move-object/from16 p20, v0

    invoke-direct/range {p1 .. p20}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 23

    new-instance v22, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-object/from16 v0, v22

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x1ffff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22
.end method

.method public static synthetic getAiLiteEditModel$annotations()V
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

.method public static synthetic getEmotion$annotations()V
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

.method public static synthetic getFileList$annotations()V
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

.method public static synthetic getProjectPB$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getProjectUrl$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRenderId$annotations()V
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

.method public static synthetic getStyleId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTaskId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTaskStatus$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTheme$annotations()V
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

.method public static synthetic getUserPrompt$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v4

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->renderId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->renderId:Ljava/lang/String;

    invoke-interface {p1, p2, v4, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_4
    move v5, v4

    goto :goto_5

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->style:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_5
    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->style:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_6
    move v5, v4

    goto :goto_7

    :cond_9
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->coverUrl:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_7
    if-eqz v5, :cond_b

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->coverUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_c

    :goto_8
    move v5, v4

    goto :goto_9

    :cond_c
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectUrl:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    move v5, v1

    :goto_9
    if-eqz v5, :cond_e

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_f

    :goto_a
    move v5, v4

    goto :goto_b

    :cond_f
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-eqz v5, :cond_10

    goto :goto_a

    :cond_10
    move v5, v1

    :goto_b
    if-eqz v5, :cond_11

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_12

    :goto_c
    move v5, v4

    goto :goto_d

    :cond_12
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->createTime:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_13

    goto :goto_c

    :cond_13
    move v5, v1

    :goto_d
    if-eqz v5, :cond_14

    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->createTime:J

    invoke-interface {p1, p2, v2, v8, v9}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_e
    move v5, v4

    goto :goto_f

    :cond_15
    iget-wide v8, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->modifyTime:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_16

    goto :goto_e

    :cond_16
    move v5, v1

    :goto_f
    if-eqz v5, :cond_17

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->modifyTime:J

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    move v5, v4

    goto :goto_11

    :cond_18
    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskStatus:I

    if-eqz v5, :cond_19

    goto :goto_10

    :cond_19
    move v5, v1

    :goto_11
    if-eqz v5, :cond_1a

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskStatus:I

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1b

    :goto_12
    move v5, v4

    goto :goto_13

    :cond_1b
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->theme:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_12

    :cond_1c
    move v5, v1

    :goto_13
    if-eqz v5, :cond_1d

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->theme:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_1e

    :goto_14
    move v5, v4

    goto :goto_15

    :cond_1e
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->styleId:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_14

    :cond_1f
    move v5, v1

    :goto_15
    if-eqz v5, :cond_20

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->styleId:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_21

    :goto_16
    move v5, v4

    goto :goto_17

    :cond_21
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->emotion:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    goto :goto_16

    :cond_22
    move v5, v1

    :goto_17
    if-eqz v5, :cond_23

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->emotion:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_24

    :goto_18
    move v5, v4

    goto :goto_19

    :cond_24
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->fileList:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_18

    :cond_25
    move v5, v1

    :goto_19
    if-eqz v5, :cond_26

    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->fileList:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v5}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_26
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_27

    :goto_1a
    move v5, v4

    goto :goto_1b

    :cond_27
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->aiLiteEditModel:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    if-eqz v5, :cond_28

    goto :goto_1a

    :cond_28
    move v5, v1

    :goto_1b
    if-eqz v5, :cond_29

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$a;->a:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->aiLiteEditModel:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    invoke-interface {p1, p2, v2, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_29
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    if-eqz v5, :cond_2a

    :goto_1c
    move v3, v4

    goto :goto_1d

    :cond_2a
    iget-object v5, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->userPrompt:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_1c

    :cond_2b
    move v3, v1

    :goto_1d
    if-eqz v3, :cond_2c

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->userPrompt:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2c
    const/16 v2, 0xf

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_1e
    move v1, v4

    goto :goto_1f

    :cond_2d
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->extra:Ljava/util/Map;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_1e

    :cond_2e
    :goto_1f
    if-eqz v1, :cond_2f

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->extra:Ljava/util/Map;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2f
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 25
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskId:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->renderId:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->style:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object v6, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->coverUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object v7, v1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectUrl:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object v8, v1

    :goto_4
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object v9, v3

    :goto_5
    iget-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->createTime:J

    iget-wide v12, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->modifyTime:J

    iget v14, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskStatus:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->theme:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object v15, v1

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->styleId:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, v1

    :goto_7
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->emotion:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object/from16 v17, v2

    goto :goto_8

    :cond_8
    move-object/from16 v17, v1

    :goto_8
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->fileList:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v18, v2

    goto :goto_9

    :cond_9
    move-object/from16 v18, v1

    :goto_9
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->aiLiteEditModel:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;->clone()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    move-result-object v1

    move-object/from16 v19, v1

    goto :goto_a

    :cond_a
    move-object/from16 v19, v3

    :goto_a
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->userPrompt:Ljava/lang/String;

    if-nez v1, :cond_b

    move-object/from16 v20, v2

    goto :goto_b

    :cond_b
    move-object/from16 v20, v1

    :goto_b
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->extra:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v21

    invoke-static/range {v21 .. v21}, Lugd;->e(I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object/from16 v21, v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v21

    goto :goto_c

    :cond_d
    const/16 v22, 0x0

    const/high16 v23, 0x10000

    const/16 v24, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v21, v1

    invoke-direct/range {v3 .. v24}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getAiLiteEditModel()Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->aiLiteEditModel:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->createTime:J

    return-wide v0
.end method

.method public final getEmotion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->emotion:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public final getFileList()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->fileList:Ljava/lang/String;

    return-object v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->modifyTime:J

    return-wide v0
.end method

.method public final getProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    return-object v0
.end method

.method public final getProjectUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->p(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)I

    move-result v0

    return v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->style:Ljava/lang/String;

    return-object v0
.end method

.method public final getStyleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->styleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskStatus:I

    return v0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->theme:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getUserPrompt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->userPrompt:Ljava/lang/String;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->g(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->m(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->plus(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->j(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;Lkypbandk/c;)V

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

.method public final setAiLiteEditModel(Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->aiLiteEditModel:Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->createTime:J

    return-void
.end method

.method public final setEmotion(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->emotion:Ljava/lang/String;

    return-void
.end method

.method public final setExtra(Ljava/util/Map;)V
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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->extra:Ljava/util/Map;

    return-void
.end method

.method public final setFileList(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->fileList:Ljava/lang/String;

    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->modifyTime:J

    return-void
.end method

.method public final setProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectPB:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    return-void
.end method

.method public final setProjectUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->projectUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRenderId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->renderId:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->style:Ljava/lang/String;

    return-void
.end method

.method public final setStyleId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->styleId:Ljava/lang/String;

    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final setTaskStatus(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->taskStatus:I

    return-void
.end method

.method public final setTheme(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->theme:Ljava/lang/String;

    return-void
.end method

.method public final setUserPrompt(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->userPrompt:Ljava/lang/String;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->v(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraftKt;->B(Lcom/kwai/videoeditor/proto/kn/AiEditorDraftSubTask;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
