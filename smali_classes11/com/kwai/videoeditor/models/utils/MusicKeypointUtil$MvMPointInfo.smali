.class public final Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MvMPointInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo$$serializer;,
        Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final beat:I

.field public isConsume:Z

.field public final onset:I

.field public point:D

.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->Companion:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo$Companion;

    return-void
.end method

.method public constructor <init>(IIDIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->type:I

    iput p2, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->onset:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    iput p5, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->beat:I

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    return-void
.end method

.method public synthetic constructor <init>(IIDIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;-><init>(IIDIZ)V

    return-void
.end method

.method public synthetic constructor <init>(IIIDIZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0xf

    const/16 v0, 0xf

    if-eq v0, p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo$$serializer;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->type:I

    iput p3, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->onset:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    iput p6, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->beat:I

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    goto :goto_0

    :cond_1
    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    :goto_0
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;IIDIZILjava/lang/Object;)Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->type:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->onset:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-wide p3, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    :cond_2
    move-wide v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p5, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->beat:I

    :cond_3
    move v2, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-boolean p6, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    :cond_4
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move-wide p5, v0

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->copy(IIDIZ)Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBeat$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getOnset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getPoint$annotations()V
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

.method public static synthetic isConsume$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->type:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->onset:I

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->beat:I

    const/4 v3, 0x3

    invoke-interface {p1, p2, v3, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->type:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->onset:I

    return v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->beat:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    return v0
.end method

.method public final copy(IIDIZ)Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;-><init>(IIDIZ)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    iget v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->type:I

    iget v3, p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->onset:I

    iget v3, p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->onset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->beat:I

    iget v3, p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->beat:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBeat()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->beat:I

    return v0
.end method

.method public final getOnset()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->onset:I

    return v0
.end method

.method public final getPoint()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->onset:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->beat:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isConsume()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    return v0
.end method

.method public final setConsume(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    return-void
.end method

.method public final setPoint(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MvMPointInfo(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->onset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", point="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->point:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", beat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->beat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isConsume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->isConsume:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
