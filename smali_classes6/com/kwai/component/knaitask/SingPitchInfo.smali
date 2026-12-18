.class public final Lcom/kwai/component/knaitask/SingPitchInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/expect/AndroidSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/knaitask/SingPitchInfo$a;,
        Lcom/kwai/component/knaitask/SingPitchInfo$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/component/knaitask/SingPitchInfo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public currentPosition:J

.field public pitch:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/knaitask/SingPitchInfo$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/knaitask/SingPitchInfo$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/component/knaitask/SingPitchInfo;->Companion:Lcom/kwai/component/knaitask/SingPitchInfo$b;

    return-void
.end method

.method public synthetic constructor <init>(IJILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p5, :cond_0

    sget-object p5, Lcom/kwai/component/knaitask/SingPitchInfo$a;->a:Lcom/kwai/component/knaitask/SingPitchInfo$a;

    invoke-virtual {p5}, Lcom/kwai/component/knaitask/SingPitchInfo$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kwai/component/knaitask/SingPitchInfo;->currentPosition:J

    iput p4, p0, Lcom/kwai/component/knaitask/SingPitchInfo;->pitch:I

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/component/knaitask/SingPitchInfo;->currentPosition:J

    iput p3, p0, Lcom/kwai/component/knaitask/SingPitchInfo;->pitch:I

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/component/knaitask/SingPitchInfo;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/component/knaitask/SingPitchInfo;->currentPosition:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget p0, p0, Lcom/kwai/component/knaitask/SingPitchInfo;->pitch:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final getCurrentPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/component/knaitask/SingPitchInfo;->currentPosition:J

    return-wide v0
.end method

.method public final getPitch()I
    .locals 1

    iget v0, p0, Lcom/kwai/component/knaitask/SingPitchInfo;->pitch:I

    return v0
.end method

.method public final setCurrentPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/component/knaitask/SingPitchInfo;->currentPosition:J

    return-void
.end method

.method public final setPitch(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/component/knaitask/SingPitchInfo;->pitch:I

    return-void
.end method
