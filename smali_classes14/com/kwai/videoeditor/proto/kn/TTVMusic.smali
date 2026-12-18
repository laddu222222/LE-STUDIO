.class public final Lcom/kwai/videoeditor/proto/kn/TTVMusic;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TTVMusic$a;,
        Lcom/kwai/videoeditor/proto/kn/TTVMusic$b;,
        Lcom/kwai/videoeditor/proto/kn/TTVMusic$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TTVMusic;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TTVMusic$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TTVMusic;",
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

.field public baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public channelId:I

.field public channelName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public copyrightDuration:D

.field public copyrightStartPos:D

.field public musicId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public musicType:Ljava/lang/String;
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

.field public volume:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVMusic$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/d60;->a:Lcom/kwai/videoeditor/proto/kn/d60;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p1, 0x0

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    sget-object p13, Lcom/kwai/videoeditor/proto/kn/TTVMusic$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMusic$a;

    invoke-virtual {p13}, Lcom/kwai/videoeditor/proto/kn/TTVMusic$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p13

    invoke-static {p1, v0, p13}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p13, p1, 0x1

    if-nez p13, :cond_1

    const/4 p2, 0x0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    and-int/lit8 p2, p1, 0x2

    const-string p13, ""

    if-nez p2, :cond_2

    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelName:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelName:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicId:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicId:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    iput-object p13, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicType:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicType:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelId:I

    goto :goto_3

    :cond_5
    iput p6, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelId:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    const-wide/16 p3, 0x0

    if-nez p2, :cond_6

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->volume:D

    goto :goto_4

    :cond_6
    iput-wide p7, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->volume:D

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightStartPos:D

    goto :goto_5

    :cond_7
    iput-wide p9, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightStartPos:D

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_8

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightDuration:D

    goto :goto_6

    :cond_8
    iput-wide p11, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightDuration:D

    :goto_6
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDLjava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVMedia;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IDDD",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channelName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicType:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelId:I

    iput-wide p6, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->volume:D

    iput-wide p8, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightStartPos:D

    iput-wide p10, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightDuration:D

    iput-object p12, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const-string v3, ""

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_5

    move-wide v9, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p6

    :goto_5
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    move-wide v11, v7

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p8

    :goto_6
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v7, p10

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object/from16 v0, p12

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    move/from16 p6, v5

    move-wide/from16 p7, v9

    move-wide/from16 p9, v11

    move-wide/from16 p11, v7

    move-object/from16 p13, v0

    invoke-direct/range {p1 .. p13}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TTVMusic;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/TTVMusic;
    .locals 16

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15
.end method

.method public static synthetic getBaseMedia$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getChannelId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getChannelName$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCopyrightDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getCopyrightStartPos$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMusicType$annotations()V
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

.method public static synthetic getVolume$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TTVMusic;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVMedia$a;->a:Lcom/kwai/videoeditor/proto/kn/TTVMedia$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    invoke-interface {p1, p2, v0, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-string v3, ""

    if-eqz v1, :cond_3

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelName:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v2

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicId:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_5
    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicId:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v3, v2

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicType:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v0

    :goto_7
    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicType:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v3, v2

    goto :goto_9

    :cond_c
    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelId:I

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    move v3, v0

    :goto_9
    if-eqz v3, :cond_e

    iget v3, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelId:I

    invoke-interface {p1, p2, v1, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_e
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_f

    :goto_a
    move v3, v2

    goto :goto_b

    :cond_f
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->volume:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_a

    :cond_10
    move v3, v0

    :goto_b
    if-eqz v3, :cond_11

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->volume:D

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_11
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_c
    move v3, v2

    goto :goto_d

    :cond_12
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightStartPos:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_c

    :cond_13
    move v3, v0

    :goto_d
    if-eqz v3, :cond_14

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightStartPos:D

    invoke-interface {p1, p2, v1, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_14
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_15

    :goto_e
    move v0, v2

    goto :goto_f

    :cond_15
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightDuration:D

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_e

    :cond_16
    :goto_f
    if-eqz v0, :cond_17

    iget-wide v2, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightDuration:D

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TTVMusic;
    .locals 18
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->clone()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v2, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelName:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicId:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicType:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object v6, v1

    :goto_3
    iget v7, v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelId:I

    iget-wide v8, v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->volume:D

    iget-wide v10, v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightStartPos:D

    iget-wide v12, v0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightDuration:D

    const/4 v14, 0x0

    const/16 v15, 0x100

    const/16 v17, 0x0

    move-object/from16 v1, v16

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-object v13, v14

    move v14, v15

    move-object/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public final getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getChannelId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelId:I

    return v0
.end method

.method public final getChannelName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCopyrightDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightDuration:D

    return-wide v0
.end method

.method public final getCopyrightStartPos()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightStartPos:D

    return-wide v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicType:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->J0(Lcom/kwai/videoeditor/proto/kn/TTVMusic;)I

    move-result v0

    return v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getVolume()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->volume:D

    return-wide v0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->E(Lcom/kwai/videoeditor/proto/kn/TTVMusic;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TTVMusic;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVMusic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->q0(Lcom/kwai/videoeditor/proto/kn/TTVMusic;Lcom/kwai/videoeditor/proto/kn/TTVMusic;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVMusic;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->plus(Lcom/kwai/videoeditor/proto/kn/TTVMusic;)Lcom/kwai/videoeditor/proto/kn/TTVMusic;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->X(Lcom/kwai/videoeditor/proto/kn/TTVMusic;Lkypbandk/c;)V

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

.method public final setBaseMedia(Lcom/kwai/videoeditor/proto/kn/TTVMedia;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVMedia;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->baseMedia:Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    return-void
.end method

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setChannelId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelId:I

    return-void
.end method

.method public final setChannelName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->channelName:Ljava/lang/String;

    return-void
.end method

.method public final setCopyrightDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightDuration:D

    return-void
.end method

.method public final setCopyrightStartPos(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->copyrightStartPos:D

    return-void
.end method

.method public final setMusicId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicId:Ljava/lang/String;

    return-void
.end method

.method public final setMusicType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->musicType:Ljava/lang/String;

    return-void
.end method

.method public final setVolume(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->volume:D

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TTVMusic$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->v1(Lcom/kwai/videoeditor/proto/kn/TTVMusic;)Lcom/kwai/videoeditor/proto/kn/TTVMusic$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TTVMusic;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/TTVDraftKt;->h2(Lcom/kwai/videoeditor/proto/kn/TTVMusic;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
