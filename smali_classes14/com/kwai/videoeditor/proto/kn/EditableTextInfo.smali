.class public final Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$a;,
        Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$b;,
        Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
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

.field public assetId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public compInfo:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public displayStartTime:D

.field public editText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public editTextId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public editableRect:Lcom/kwai/videoeditor/proto/kn/EditableRect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public imagePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public index:I

.field public isCompText:Z

.field public rotate:D

.field public timeStamp:D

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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->Companion:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ig;->a:Lcom/kwai/videoeditor/proto/kn/ig;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 10

    move-object v0, p0

    move v1, p1

    and-int/lit8 v2, v1, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$a;->a:Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v2, v1, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editText:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p2

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editText:Ljava/lang/String;

    :goto_0
    and-int/lit8 v2, v1, 0x2

    const-wide/16 v5, 0x0

    if-nez v2, :cond_2

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->timeStamp:D

    goto :goto_1

    :cond_2
    move-wide v7, p3

    iput-wide v7, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->timeStamp:D

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-nez v2, :cond_3

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editTextId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, p5

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editTextId:Ljava/lang/String;

    :goto_2
    and-int/lit8 v2, v1, 0x8

    const/4 v7, 0x0

    if-nez v2, :cond_4

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editableRect:Lcom/kwai/videoeditor/proto/kn/EditableRect;

    goto :goto_3

    :cond_4
    move-object/from16 v2, p6

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editableRect:Lcom/kwai/videoeditor/proto/kn/EditableRect;

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_5

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->imagePath:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->imagePath:Ljava/lang/String;

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_6

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->assetId:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v2, p8

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->assetId:Ljava/lang/String;

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-nez v2, :cond_7

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->rotate:D

    goto :goto_6

    :cond_7
    move-wide/from16 v8, p9

    iput-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->rotate:D

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-nez v2, :cond_8

    iput-wide v5, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->displayStartTime:D

    goto :goto_7

    :cond_8
    move-wide/from16 v4, p11

    iput-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->displayStartTime:D

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-nez v2, :cond_9

    iput v3, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->index:I

    goto :goto_8

    :cond_9
    move/from16 v2, p13

    iput v2, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->index:I

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-nez v2, :cond_a

    iput-boolean v3, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->isCompText:Z

    goto :goto_9

    :cond_a
    move/from16 v2, p14

    iput-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->isCompText:Z

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_b

    iput-object v7, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->compInfo:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->compInfo:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    :goto_a
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/EditableRect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p14    # Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "D",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/EditableRect;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "DDIZ",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p15

    const-string v6, "editText"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "editTextId"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "imagePath"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "assetId"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "unknownFields"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editText:Ljava/lang/String;

    move-wide v6, p2

    iput-wide v6, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->timeStamp:D

    iput-object v2, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editTextId:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editableRect:Lcom/kwai/videoeditor/proto/kn/EditableRect;

    iput-object v3, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->imagePath:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->assetId:Ljava/lang/String;

    move-wide/from16 v1, p8

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->rotate:D

    move-wide/from16 v1, p10

    iput-wide v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->displayStartTime:D

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->index:I

    move/from16 v1, p13

    iput-boolean v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->isCompText:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->compInfo:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    iput-object v5, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->unknownFields:Ljava/util/Map;

    const/4 v1, -0x1

    invoke-static {v1}, Lj81;->c(I)Lk81;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    move-wide v6, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v8, v0, 0x8

    const/4 v9, 0x0

    if-eqz v8, :cond_3

    move-object v8, v9

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v10, v0, 0x10

    if-eqz v10, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p6

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v2, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move-wide v11, v4

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p8

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v4, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    const/4 v14, 0x0

    if-eqz v13, :cond_8

    move v13, v14

    goto :goto_8

    :cond_8
    move/from16 v13, p12

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v9, p14

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p15

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-wide/from16 p3, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    move-object/from16 p8, v2

    move-wide/from16 p9, v11

    move-wide/from16 p11, v4

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v9

    move-object/from16 p16, v0

    invoke-direct/range {p1 .. p16}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;
    .locals 19

    new-instance v18, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-object/from16 v0, v18

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public static synthetic getAssetId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCompInfo$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getDisplayStartTime$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEditText$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEditTextId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getEditableRect$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getImagePath$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getRotate$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTimeStamp$annotations()V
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

.method public static synthetic isCompText$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editText:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editText:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->timeStamp:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->timeStamp:D

    invoke-interface {p1, p2, v3, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_6

    :goto_4
    move v6, v3

    goto :goto_5

    :cond_6
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editTextId:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v0

    :goto_5
    if-eqz v6, :cond_8

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editTextId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_9

    :goto_6
    move v6, v3

    goto :goto_7

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editableRect:Lcom/kwai/videoeditor/proto/kn/EditableRect;

    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v0

    :goto_7
    if-eqz v6, :cond_b

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EditableRect$a;->a:Lcom/kwai/videoeditor/proto/kn/EditableRect$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editableRect:Lcom/kwai/videoeditor/proto/kn/EditableRect;

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_8
    move v6, v3

    goto :goto_9

    :cond_c
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->imagePath:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    move v6, v0

    :goto_9
    if-eqz v6, :cond_e

    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->imagePath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v6}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    if-eqz v6, :cond_f

    :goto_a
    move v2, v3

    goto :goto_b

    :cond_f
    iget-object v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->assetId:Ljava/lang/String;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_a

    :cond_10
    move v2, v0

    :goto_b
    if-eqz v2, :cond_11

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->assetId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_c
    move v2, v3

    goto :goto_d

    :cond_12
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->rotate:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_c

    :cond_13
    move v2, v0

    :goto_d
    if-eqz v2, :cond_14

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->rotate:D

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_e
    move v2, v3

    goto :goto_f

    :cond_15
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->displayStartTime:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_e

    :cond_16
    move v2, v0

    :goto_f
    if-eqz v2, :cond_17

    iget-wide v4, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->displayStartTime:D

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_17
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_18

    :goto_10
    move v2, v3

    goto :goto_11

    :cond_18
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->index:I

    if-eqz v2, :cond_19

    goto :goto_10

    :cond_19
    move v2, v0

    :goto_11
    if-eqz v2, :cond_1a

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->index:I

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1a
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1b

    :goto_12
    move v2, v3

    goto :goto_13

    :cond_1b
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->isCompText:Z

    if-eqz v2, :cond_1c

    goto :goto_12

    :cond_1c
    move v2, v0

    :goto_13
    if-eqz v2, :cond_1d

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->isCompText:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1d
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    :goto_14
    move v0, v3

    goto :goto_15

    :cond_1e
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->compInfo:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_15
    if-eqz v0, :cond_20

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel$a;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->compInfo:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;
    .locals 22
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v19, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editText:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    iget-wide v4, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->timeStamp:D

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editTextId:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editableRect:Lcom/kwai/videoeditor/proto/kn/EditableRect;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableRect;->clone()Lcom/kwai/videoeditor/proto/kn/EditableRect;

    move-result-object v1

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, v7

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->imagePath:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object v9, v1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->assetId:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object v10, v1

    :goto_4
    iget-wide v11, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->rotate:D

    iget-wide v13, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->displayStartTime:D

    iget v15, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->index:I

    iget-boolean v2, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->isCompText:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->compInfo:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_5

    :cond_5
    move-object/from16 v20, v7

    :goto_5
    const/16 v16, 0x0

    const/16 v17, 0x800

    const/16 v18, 0x0

    move-object/from16 v1, v19

    move/from16 v21, v2

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-wide v9, v11

    move-wide v11, v13

    move v13, v15

    move/from16 v14, v21

    move-object/from16 v15, v20

    invoke-direct/range {v1 .. v18}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->compInfo:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    return-object v0
.end method

.method public final getDisplayStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->displayStartTime:D

    return-wide v0
.end method

.method public final getEditText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editText:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditTextId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editTextId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditableRect()Lcom/kwai/videoeditor/proto/kn/EditableRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editableRect:Lcom/kwai/videoeditor/proto/kn/EditableRect;

    return-object v0
.end method

.method public final getImagePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->imagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->index:I

    return v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->P8(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)I

    move-result v0

    return v0
.end method

.method public final getRotate()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->rotate:D

    return-wide v0
.end method

.method public final getTimeStamp()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->timeStamp:D

    return-wide v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isCompText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->isCompText:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->U1(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->A6(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->plus(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->l4(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lkypbandk/c;)V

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

.method public final setAssetId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->assetId:Ljava/lang/String;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setCompInfo(Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->compInfo:Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    return-void
.end method

.method public final setCompText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->isCompText:Z

    return-void
.end method

.method public final setDisplayStartTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->displayStartTime:D

    return-void
.end method

.method public final setEditText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editText:Ljava/lang/String;

    return-void
.end method

.method public final setEditTextId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editTextId:Ljava/lang/String;

    return-void
.end method

.method public final setEditableRect(Lcom/kwai/videoeditor/proto/kn/EditableRect;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/EditableRect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->editableRect:Lcom/kwai/videoeditor/proto/kn/EditableRect;

    return-void
.end method

.method public final setImagePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->imagePath:Ljava/lang/String;

    return-void
.end method

.method public final setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->index:I

    return-void
.end method

.method public final setRotate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->rotate:D

    return-void
.end method

.method public final setTimeStamp(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->timeStamp:D

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->td(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)Lcom/kwai/videoeditor/proto/kn/EditableTextInfo$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Xh(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
