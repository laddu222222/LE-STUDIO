.class public final Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;
.super Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Split"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public additionId:J

.field public final id:J

.field public final index:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->Companion:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZJIJLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x6

    const/4 v1, 0x6

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$$serializer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2, p8}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->id:J

    iput p5, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->index:I

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_1

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->additionId:J

    goto :goto_0

    :cond_1
    iput-wide p6, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->additionId:J

    :goto_0
    return-void
.end method

.method public constructor <init>(JIJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->id:J

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->index:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->additionId:J

    return-void
.end method

.method public synthetic constructor <init>(JIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;-><init>(JIJ)V

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;->write$Self(Lcom/kwai/videoeditor/models/actions/Action$CompTextAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->id:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->index:I

    const/4 v1, 0x2

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->additionId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->additionId:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final getAdditionId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->additionId:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->id:J

    return-wide v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->index:I

    return v0
.end method

.method public final setAdditionId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$Split;->additionId:J

    return-void
.end method
