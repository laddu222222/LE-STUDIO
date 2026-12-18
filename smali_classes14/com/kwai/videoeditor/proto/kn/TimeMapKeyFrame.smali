.class public final Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$a;,
        Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$b;,
        Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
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

.field public isHold:Z

.field public lastBazierOut:Lcom/kwai/videoeditor/proto/kn/Bazier;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mappedPts:D

.field public nextBazierIn:Lcom/kwai/videoeditor/proto/kn/Bazier;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public originalPts:D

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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/o90;->a:Lcom/kwai/videoeditor/proto/kn/o90;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;-><init>(DDZLcom/kwai/videoeditor/proto/kn/Bazier;Lcom/kwai/videoeditor/proto/kn/Bazier;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDZLcom/kwai/videoeditor/proto/kn/Bazier;Lcom/kwai/videoeditor/proto/kn/Bazier;Ljava/util/Map;)V
    .locals 1
    .param p6    # Lcom/kwai/videoeditor/proto/kn/Bazier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/Bazier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDZ",
            "Lcom/kwai/videoeditor/proto/kn/Bazier;",
            "Lcom/kwai/videoeditor/proto/kn/Bazier;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "unknownFields"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->originalPts:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->mappedPts:D

    iput-boolean p5, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->lastBazierOut:Lcom/kwai/videoeditor/proto/kn/Bazier;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->nextBazierIn:Lcom/kwai/videoeditor/proto/kn/Bazier;

    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(DDZLcom/kwai/videoeditor/proto/kn/Bazier;Lcom/kwai/videoeditor/proto/kn/Bazier;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-wide v1, p3

    :goto_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move v0, p5

    :goto_2
    and-int/lit8 v5, p9, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    move-object v5, v6

    goto :goto_3

    :cond_3
    move-object v5, p6

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object v6, p7

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p8

    :goto_5
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v1

    move p6, v0

    move-object p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;-><init>(DDZLcom/kwai/videoeditor/proto/kn/Bazier;Lcom/kwai/videoeditor/proto/kn/Bazier;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(IDDZLcom/kwai/videoeditor/proto/kn/Bazier;Lcom/kwai/videoeditor/proto/kn/Bazier;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit8 p9, p1, 0x0

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    sget-object p9, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$a;->a:Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$a;

    invoke-virtual {p9}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p9, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez p9, :cond_1

    iput-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->originalPts:D

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->originalPts:D

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->mappedPts:D

    goto :goto_1

    :cond_2
    iput-wide p4, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->mappedPts:D

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold:Z

    goto :goto_2

    :cond_3
    iput-boolean p6, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->lastBazierOut:Lcom/kwai/videoeditor/proto/kn/Bazier;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->lastBazierOut:Lcom/kwai/videoeditor/proto/kn/Bazier;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_5

    iput-object p3, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->nextBazierIn:Lcom/kwai/videoeditor/proto/kn/Bazier;

    goto :goto_4

    :cond_5
    iput-object p8, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->nextBazierIn:Lcom/kwai/videoeditor/proto/kn/Bazier;

    :goto_4
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;-><init>(DDZLcom/kwai/videoeditor/proto/kn/Bazier;Lcom/kwai/videoeditor/proto/kn/Bazier;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public static synthetic getLastBazierOut$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMappedPts$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getNextBazierIn$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOriginalPts$annotations()V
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

.method public static synthetic isHold$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_0
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->originalPts:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->originalPts:D

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->mappedPts:D

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->mappedPts:D

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v4

    goto :goto_5

    :cond_6
    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold:Z

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_5
    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v2, v4

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->lastBazierOut:Lcom/kwai/videoeditor/proto/kn/Bazier;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v2, v0

    :goto_7
    if-eqz v2, :cond_b

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/Bazier$a;->a:Lcom/kwai/videoeditor/proto/kn/Bazier$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->lastBazierOut:Lcom/kwai/videoeditor/proto/kn/Bazier;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_8
    move v0, v4

    goto :goto_9

    :cond_c
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->nextBazierIn:Lcom/kwai/videoeditor/proto/kn/Bazier;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v0, :cond_e

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/Bazier$a;->a:Lcom/kwai/videoeditor/proto/kn/Bazier$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->nextBazierIn:Lcom/kwai/videoeditor/proto/kn/Bazier;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;
    .locals 13
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->originalPts:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->mappedPts:D

    iget-boolean v5, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->lastBazierOut:Lcom/kwai/videoeditor/proto/kn/Bazier;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Bazier;->clone()Lcom/kwai/videoeditor/proto/kn/Bazier;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->nextBazierIn:Lcom/kwai/videoeditor/proto/kn/Bazier;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Bazier;->clone()Lcom/kwai/videoeditor/proto/kn/Bazier;

    move-result-object v0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v12, 0x0

    move-object v0, v11

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-object v10, v12

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;-><init>(DDZLcom/kwai/videoeditor/proto/kn/Bazier;Lcom/kwai/videoeditor/proto/kn/Bazier;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getLastBazierOut()Lcom/kwai/videoeditor/proto/kn/Bazier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->lastBazierOut:Lcom/kwai/videoeditor/proto/kn/Bazier;

    return-object v0
.end method

.method public final getMappedPts()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->mappedPts:D

    return-wide v0
.end method

.method public final getNextBazierIn()Lcom/kwai/videoeditor/proto/kn/Bazier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->nextBazierIn:Lcom/kwai/videoeditor/proto/kn/Bazier;

    return-object v0
.end method

.method public final getOriginalPts()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->originalPts:D

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->na(Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;)I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final isHold()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold:Z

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->s3(Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;)Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Y7(Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;)Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->plus(Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;)Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->J5(Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;Lkypbandk/c;)V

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

.method public setCachedProtoSize(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setHold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold:Z

    return-void
.end method

.method public final setLastBazierOut(Lcom/kwai/videoeditor/proto/kn/Bazier;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Bazier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->lastBazierOut:Lcom/kwai/videoeditor/proto/kn/Bazier;

    return-void
.end method

.method public final setMappedPts(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->mappedPts:D

    return-void
.end method

.method public final setNextBazierIn(Lcom/kwai/videoeditor/proto/kn/Bazier;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/Bazier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->nextBazierIn:Lcom/kwai/videoeditor/proto/kn/Bazier;

    return-void
.end method

.method public final setOriginalPts(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->originalPts:D

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Re(Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;)Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->vj(Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
