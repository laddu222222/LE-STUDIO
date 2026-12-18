.class public final Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$a;,
        Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$b;,
        Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectModel.kt\ncom/kwai/videoeditor/proto/kn/SnapshotExtra\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,24994:1\n1#2:24995\n*E\n"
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

.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;",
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

.field public editorSpace:I

.field public pipTemplateSegmentId:J

.field public segmentId:J

.field public segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;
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

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->Companion:Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$b;

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/h00;->a:Lcom/kwai/videoeditor/proto/kn/h00;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/SegmentType;JIJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 3

    and-int/lit8 p8, p1, 0x0

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$a;->a:Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    if-nez p8, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    and-int/lit8 p2, p1, 0x2

    const-wide/16 v1, 0x0

    if-nez p2, :cond_2

    iput-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentId:J

    goto :goto_0

    :cond_2
    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentId:J

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput v0, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->editorSpace:I

    goto :goto_1

    :cond_3
    iput p5, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->editorSpace:I

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->pipTemplateSegmentId:J

    goto :goto_2

    :cond_4
    iput-wide p6, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->pipTemplateSegmentId:J

    :goto_2
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JIJLjava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "JIJ",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "segmentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentId:J

    iput p4, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->editorSpace:I

    iput-wide p5, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->pipTemplateSegmentId:J

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p1

    :cond_0
    and-int/lit8 p9, p8, 0x2

    const-wide/16 v1, 0x0

    if-eqz p9, :cond_1

    move-wide v3, v1

    goto :goto_0

    :cond_1
    move-wide v3, p2

    :goto_0
    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-wide v1, p5

    :goto_2
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p7

    :cond_4
    move-object p9, p7

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v3

    move p6, v0

    move-wide p7, v1

    invoke-direct/range {p2 .. p9}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JIJLjava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$1()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static synthetic getEditorSpace$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPipTemplateSegmentId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegmentId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegmentType$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    aget-object v0, v0, v1

    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_3
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentId:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_3
    if-eqz v0, :cond_5

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentId:J

    invoke-interface {p1, p2, v3, v6, v7}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v3

    goto :goto_5

    :cond_6
    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->editorSpace:I

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v1

    :goto_5
    if-eqz v2, :cond_8

    iget v2, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->editorSpace:I

    invoke-interface {p1, p2, v0, v2}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v1, v3

    goto :goto_7

    :cond_9
    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->pipTemplateSegmentId:J

    cmp-long v2, v6, v4

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->pipTemplateSegmentId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;
    .locals 11
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType;->Companion:Lcom/kwai/videoeditor/proto/kn/SegmentType$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SegmentType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v0

    :cond_1
    move-object v2, v0

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentId:J

    iget v5, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->editorSpace:I

    iget-wide v6, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->pipTemplateSegmentId:J

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;-><init>(Lcom/kwai/videoeditor/proto/kn/SegmentType;JIJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getEditorSpace()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->editorSpace:I

    return v0
.end method

.method public final getPipTemplateSegmentId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->pipTemplateSegmentId:J

    return-wide v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->aa(Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;)I

    move-result v0

    return v0
.end method

.method public final getSegmentId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentId:J

    return-wide v0
.end method

.method public final getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->unknownFields:Ljava/util/Map;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->f3(Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;)Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->L7(Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;)Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->plus(Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;)Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->w5(Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setEditorSpace(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->editorSpace:I

    return-void
.end method

.method public final setPipTemplateSegmentId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->pipTemplateSegmentId:J

    return-void
.end method

.method public final setSegmentId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentId:J

    return-void
.end method

.method public final setSegmentType(Lcom/kwai/videoeditor/proto/kn/SegmentType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->segmentType:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->Ee(Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;)Lcom/kwai/videoeditor/proto/kn/SnapshotExtra$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModelKt;->ij(Lcom/kwai/videoeditor/proto/kn/SnapshotExtra;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
