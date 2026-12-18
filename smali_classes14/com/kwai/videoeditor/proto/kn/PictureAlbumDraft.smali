.class public final Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;,
        Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;,
        Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureAlbumDraft.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureAlbumDraft.kt\ncom/kwai/videoeditor/proto/kn/PictureAlbumDraft\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,294:1\n1557#2:295\n1628#2,3:296\n1557#2:299\n1628#2,3:300\n*S KotlinDebug\n*F\n+ 1 PictureAlbumDraft.kt\ncom/kwai/videoeditor/proto/kn/PictureAlbumDraft\n*L\n137#1:295\n137#1:296,3\n145#1:299\n145#1:300,3\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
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

.field public audioAssets:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public createTime:J

.field public draftVersion:I

.field public duration:D

.field public id:J

.field public modifyTime:J

.field public mvDrafts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public projectPB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public sparkExtraInfo:Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public state:I

.field public title:Ljava/lang/String;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    const/16 v0, 0xc

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$a;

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

    const/16 v2, 0xa

    aput-object v1, v0, v2

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MvDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraft$a;

    invoke-direct {v1, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/vs;->a:Lcom/kwai/videoeditor/proto/kn/vs;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;-><init>(JILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 9

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;->a:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-wide/16 v4, 0x0

    if-nez v2, :cond_1

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->id:J

    goto :goto_0

    :cond_1
    move-wide v6, p2

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->id:J

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->draftVersion:I

    goto :goto_1

    :cond_2
    move v2, p4

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->draftVersion:I

    :goto_1
    and-int/lit8 v2, v1, 0x4

    const/4 v6, 0x0

    if-nez v2, :cond_3

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->audioAssets:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    goto :goto_2

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->audioAssets:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-nez v2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_4
    move-object v2, p6

    :goto_3
    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->projectPB:Ljava/util/List;

    and-int/lit8 v2, v1, 0x10

    const-string v7, ""

    if-nez v2, :cond_5

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->title:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->title:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->coverUrl:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->coverUrl:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->createTime:J

    goto :goto_6

    :cond_7
    move-wide/from16 v7, p9

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->createTime:J

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    move-wide/from16 v4, p11

    :goto_7
    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->modifyTime:J

    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    const-wide/16 v4, 0x0

    goto :goto_8

    :cond_9
    move-wide/from16 v4, p13

    :goto_8
    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->duration:D

    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->state:I

    goto :goto_9

    :cond_a
    move/from16 v2, p15

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->state:I

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-nez v2, :cond_b

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->sparkExtraInfo:Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    goto :goto_a

    :cond_b
    move-object/from16 v2, p16

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->sparkExtraInfo:Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-nez v1, :cond_c

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :cond_c
    move-object/from16 v1, p17

    :goto_b
    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->mvDrafts:Ljava/util/List;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Ljava/util/Map;)V
    .locals 8
    .param p4    # Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJDI",
            "Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;",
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

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    const-string v6, "projectPB"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "title"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "coverUrl"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "mvDrafts"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "unknownFields"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v6, p1

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->id:J

    move v6, p3

    iput v6, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->draftVersion:I

    move-object v6, p4

    iput-object v6, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->audioAssets:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->projectPB:Ljava/util/List;

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->title:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->coverUrl:Ljava/lang/String;

    move-wide/from16 v1, p8

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->createTime:J

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->modifyTime:J

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->duration:D

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->state:I

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->sparkExtraInfo:Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->mvDrafts:Ljava/util/List;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    goto :goto_3

    :cond_3
    move-object/from16 v9, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    const-string v11, ""

    if-eqz v10, :cond_4

    move-object v10, v11

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v11, p7

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    move-wide v12, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v12, p8

    :goto_6
    and-int/lit16 v14, v0, 0x80

    if-eqz v14, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p10

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const-wide/16 v14, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p12

    :goto_8
    and-int/lit16 v6, v0, 0x200

    if-eqz v6, :cond_9

    const/4 v6, 0x0

    goto :goto_9

    :cond_9
    move/from16 v6, p14

    :goto_9
    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_a

    const/4 v8, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v8, p15

    :goto_a
    move-object/from16 p19, v8

    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_b

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    goto :goto_b

    :cond_b
    move-object/from16 v8, p16

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_c

    :cond_c
    move-object/from16 v0, p17

    :goto_c
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move/from16 p4, v1

    move-object/from16 p5, v7

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-wide/from16 p9, v12

    move-wide/from16 p11, v2

    move-wide/from16 p13, v14

    move/from16 p15, v6

    move-object/from16 p16, p19

    move-object/from16 p17, v8

    move-object/from16 p18, v0

    invoke-direct/range {p1 .. p18}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;-><init>(JILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$2()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 21

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-object/from16 v0, v20

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1fff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;-><init>(JILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v20
.end method

.method public static synthetic getAudioAssets$annotations()V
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

.method public static synthetic getDraftVersion$annotations()V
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

.method public static synthetic getId$annotations()V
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

.method public static synthetic getMvDrafts$annotations()V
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

.method public static synthetic getSparkExtraInfo$annotations()V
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

.method public static synthetic getTitle$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->$childSerializers:[Lkotlinx/serialization/KSerializer;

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
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->id:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->id:J

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v5}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    move v2, v5

    goto :goto_3

    :cond_3
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->draftVersion:I

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v2, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->draftVersion:I

    invoke-interface {p1, p2, v5, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v5

    goto :goto_5

    :cond_6
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->audioAssets:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v1

    :goto_5
    if-eqz v6, :cond_8

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;->a:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->audioAssets:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->projectPB:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v1

    :goto_7
    if-eqz v6, :cond_b

    aget-object v6, v0, v2

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->projectPB:Ljava/util/List;

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_c

    :goto_8
    move v6, v5

    goto :goto_9

    :cond_c
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->title:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v1

    :goto_9
    if-eqz v6, :cond_e

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->title:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_a
    move v6, v5

    goto :goto_b

    :cond_f
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->coverUrl:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    move v6, v1

    :goto_b
    if-eqz v6, :cond_11

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->coverUrl:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_12

    :goto_c
    move v6, v5

    goto :goto_d

    :cond_12
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->createTime:J

    cmp-long v6, v6, v3

    if-eqz v6, :cond_13

    goto :goto_c

    :cond_13
    move v6, v1

    :goto_d
    if-eqz v6, :cond_14

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->createTime:J

    invoke-interface {p1, p2, v2, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_14
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_15

    :goto_e
    move v3, v5

    goto :goto_f

    :cond_15
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->modifyTime:J

    cmp-long v3, v6, v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    move v3, v1

    :goto_f
    if-eqz v3, :cond_17

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->modifyTime:J

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_17
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_10
    move v3, v5

    goto :goto_11

    :cond_18
    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->duration:D

    const-wide/16 v6, 0x0

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_10

    :cond_19
    move v3, v1

    :goto_11
    if-eqz v3, :cond_1a

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->duration:D

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_1a
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_12
    move v3, v5

    goto :goto_13

    :cond_1b
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->state:I

    if-eqz v3, :cond_1c

    goto :goto_12

    :cond_1c
    move v3, v1

    :goto_13
    if-eqz v3, :cond_1d

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->state:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1d
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_1e

    :goto_14
    move v3, v5

    goto :goto_15

    :cond_1e
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->sparkExtraInfo:Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    if-eqz v3, :cond_1f

    goto :goto_14

    :cond_1f
    move v3, v1

    :goto_15
    if-eqz v3, :cond_20

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->sparkExtraInfo:Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_16
    move v1, v5

    goto :goto_17

    :cond_21
    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->mvDrafts:Ljava/util/List;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto :goto_16

    :cond_22
    :goto_17
    if-eqz v1, :cond_23

    aget-object v0, v0, v2

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->mvDrafts:Ljava/util/List;

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 25
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v2, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->id:J

    iget v4, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->draftVersion:I

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->audioAssets:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->projectPB:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->clone()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->title:Ljava/lang/String;

    const-string v9, ""

    if-nez v1, :cond_2

    move-object v10, v9

    goto :goto_2

    :cond_2
    move-object v10, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->coverUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v9, v1

    :goto_3
    iget-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->createTime:J

    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->modifyTime:J

    move-object v15, v9

    iget-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->duration:D

    move-wide/from16 v16, v13

    iget v13, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->state:I

    iget-object v14, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->sparkExtraInfo:Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v5

    :cond_4
    move-object/from16 v21, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->mvDrafts:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/16 v18, 0x0

    const/16 v19, 0x1000

    const/16 v20, 0x0

    new-instance v22, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-object/from16 v1, v22

    move-object v5, v6

    move-object v6, v7

    move-object v7, v10

    move-wide/from16 v23, v8

    move-object v8, v15

    move-wide v9, v11

    move-wide/from16 v11, v16

    move v15, v13

    move-object/from16 v17, v14

    move-wide/from16 v13, v23

    move-object/from16 v16, v21

    invoke-direct/range {v1 .. v20}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;-><init>(JILcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JJDILcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v22
.end method

.method public final getAudioAssets()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->audioAssets:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->createTime:J

    return-wide v0
.end method

.method public final getDraftVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->draftVersion:I

    return v0
.end method

.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->duration:D

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->id:J

    return-wide v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->modifyTime:J

    return-wide v0
.end method

.method public final getMvDrafts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->mvDrafts:Ljava/util/List;

    return-object v0
.end method

.method public final getProjectPB()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->projectPB:Ljava/util/List;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/xs;->e(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)I

    move-result v0

    return v0
.end method

.method public final getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->sparkExtraInfo:Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    return-object v0
.end method

.method public final getState()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->state:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->title:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/xs;->b(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/xs;->d(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->plus(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/xs;->c(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lkypbandk/c;)V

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

.method public final setAudioAssets(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->audioAssets:Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->_cacheProtoSize:Lk81;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->createTime:J

    return-void
.end method

.method public final setDraftVersion(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->draftVersion:I

    return-void
.end method

.method public final setDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->duration:D

    return-void
.end method

.method public final setId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->id:J

    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->modifyTime:J

    return-void
.end method

.method public final setMvDrafts(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->mvDrafts:Ljava/util/List;

    return-void
.end method

.method public final setProjectPB(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->projectPB:Ljava/util/List;

    return-void
.end method

.method public final setSparkExtraInfo(Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->sparkExtraInfo:Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    return-void
.end method

.method public final setState(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->state:I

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

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->title:Ljava/lang/String;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/xs;->g(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/xs;->i(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
