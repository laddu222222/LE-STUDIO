.class public final Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;
.super Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SplitSegment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final id:J

.field public final tag:J

.field public final txtIdx:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->Companion:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJJILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->id:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->tag:J

    iput p6, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->txtIdx:I

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->id:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->tag:J

    iput p5, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->txtIdx:I

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->id:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->tag:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget p0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->txtIdx:I

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->id:J

    return-wide v0
.end method

.method public final getTag()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->tag:J

    return-wide v0
.end method

.method public final getTxtIdx()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$SplitSegment;->txtIdx:I

    return v0
.end method
