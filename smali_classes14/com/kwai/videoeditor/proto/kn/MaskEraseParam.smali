.class public final Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
.super Ljava/lang/Object;

# interfaces
.implements Lkypbandk/d;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;,
        Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$b;,
        Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkypbandk/d<",
        "Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final defaultInstance$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;",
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

.field public height:J

.field public mask:Lkypbandk/ByteArr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public maskPath:Ljava/lang/String;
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

.field public width:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->Companion:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$b;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/yk;->a:Lcom/kwai/videoeditor/proto/kn/yk;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->defaultInstance$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;-><init>(JJLkypbandk/ByteArr;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJLkypbandk/ByteArr;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p1, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;->a:Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    const/4 v0, 0x0

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez p8, :cond_1

    iput-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->width:J

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->width:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->height:J

    goto :goto_1

    :cond_2
    iput-wide p4, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->height:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    sget-object p2, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {p2}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->mask:Lkypbandk/ByteArr;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->mask:Lkypbandk/ByteArr;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->maskPath:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->maskPath:Ljava/lang/String;

    :goto_3
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public constructor <init>(JJLkypbandk/ByteArr;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p5    # Lkypbandk/ByteArr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkypbandk/ByteArr;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkypbandk/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mask"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "maskPath"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->width:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->height:J

    iput-object p5, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->mask:Lkypbandk/ByteArr;

    iput-object p6, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->maskPath:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->unknownFields:Ljava/util/Map;

    const/4 p1, -0x1

    invoke-static {p1}, Lj81;->c(I)Lk81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->_cacheProtoSize:Lk81;

    return-void
.end method

.method public synthetic constructor <init>(JJLkypbandk/ByteArr;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const-wide/16 v0, 0x0

    if-eqz p9, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-wide v0, p3

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    sget-object p1, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {p1}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object p5

    :cond_2
    move-object p9, p5

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    const-string p6, ""

    :cond_3
    move-object v4, p6

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p7

    :cond_4
    move-object p8, p7

    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v0

    move-object p6, p9

    move-object p7, v4

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;-><init>(JJLkypbandk/ByteArr;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getDefaultInstance$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->defaultInstance$delegate:Lndc;

    return-object v0
.end method

.method public static final defaultInstance_delegate$lambda$0()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;-><init>(JJLkypbandk/ByteArr;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public static synthetic getHeight$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMask$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getMaskPath$annotations()V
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

.method public static synthetic getWidth$annotations()V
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

.method public static final synthetic write$Self$framework_proto_release(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->width:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->width:J

    invoke-interface {p1, p2, v0, v5, v6}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    invoke-interface {p1, p2, v4}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v4

    goto :goto_3

    :cond_3
    iget-wide v5, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->height:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->height:J

    invoke-interface {p1, p2, v4, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_4
    move v2, v4

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->mask:Lkypbandk/ByteArr;

    sget-object v3, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v3}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_5
    if-eqz v2, :cond_8

    sget-object v2, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->mask:Lkypbandk/ByteArr;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_6
    move v0, v4

    goto :goto_7

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->maskPath:Ljava/lang/String;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->maskPath:Ljava/lang/String;

    invoke-interface {p1, p2, v1, p0}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
    .locals 11
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    iget-wide v1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->width:J

    iget-wide v3, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->height:J

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->mask:Lkypbandk/ByteArr;

    if-nez v0, :cond_0

    sget-object v0, Lkypbandk/ByteArr;->Companion:Lkypbandk/ByteArr$a;

    invoke-virtual {v0}, Lkypbandk/ByteArr$a;->b()Lkypbandk/ByteArr;

    move-result-object v0

    :cond_0
    move-object v5, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->maskPath:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v6, v0

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;-><init>(JJLkypbandk/ByteArr;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v10
.end method

.method public getCachedProtoSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->_cacheProtoSize:Lk81;

    invoke-virtual {v0}, Lk81;->c()I

    move-result v0

    return v0
.end method

.method public final getHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->height:J

    return-wide v0
.end method

.method public final getMask()Lkypbandk/ByteArr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->mask:Lkypbandk/ByteArr;

    return-object v0
.end method

.method public final getMaskPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->maskPath:Ljava/lang/String;

    return-object v0
.end method

.method public getProtoSize()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->I7(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->unknownFields:Ljava/util/Map;

    return-object v0
.end method

.method public final getWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->width:J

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->c2(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Lw2a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Q5(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic plus(Lkypbandk/d;)Lkypbandk/d;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->plus(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;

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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->Y3(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;Lkypbandk/c;)V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->_cacheProtoSize:Lk81;

    invoke-virtual {v0, p1}, Lk81;->b(I)I

    return-void
.end method

.method public final setHeight(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->height:J

    return-void
.end method

.method public final setMask(Lkypbandk/ByteArr;)V
    .locals 1
    .param p1    # Lkypbandk/ByteArr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->mask:Lkypbandk/ByteArr;

    return-void
.end method

.method public final setMaskPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->maskPath:Ljava/lang/String;

    return-void
.end method

.method public final setWidth(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->width:J

    return-void
.end method

.method public final toJsonMapper()Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->sb(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)Lcom/kwai/videoeditor/proto/kn/MaskEraseParam$JsonMapper;

    move-result-object v0

    return-object v0
.end method

.method public final toJsonString()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;->jsonMarshal()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/videoeditor/proto/kn/BaseAssetModelKt;->cf(Lcom/kwai/videoeditor/proto/kn/MaskEraseParam;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
