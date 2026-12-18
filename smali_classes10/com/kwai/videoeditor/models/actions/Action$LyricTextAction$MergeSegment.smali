.class public final Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;
.super Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergeSegment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final id:J

.field public final isDown:Z

.field public final tag:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->Companion:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJJZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p7, :cond_0

    sget-object p7, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$$serializer;

    invoke-virtual {p7}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->id:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->tag:J

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->isDown:Z

    return-void
.end method

.method public constructor <init>(JJZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->id:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->tag:J

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->isDown:Z

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->id:J

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->tag:J

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->isDown:Z

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->id:J

    return-wide v0
.end method

.method public final getTag()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->tag:J

    return-wide v0
.end method

.method public final isDown()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/actions/Action$LyricTextAction$MergeSegment;->isDown:Z

    return v0
.end method
