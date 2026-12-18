.class public final Lcom/kwai/videoeditor/models/actions/Action$IntRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntRange"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$IntRange$$serializer;,
        Lcom/kwai/videoeditor/models/actions/Action$IntRange$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$IntRange$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final endIndex:I

.field public final startIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$IntRange$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$IntRange$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$IntRange;->Companion:Lcom/kwai/videoeditor/models/actions/Action$IntRange$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/actions/Action$IntRange;->startIndex:I

    iput p2, p0, Lcom/kwai/videoeditor/models/actions/Action$IntRange;->endIndex:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/videoeditor/models/actions/Action$IntRange$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$IntRange$$serializer;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/actions/Action$IntRange$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/videoeditor/models/actions/Action$IntRange;->startIndex:I

    iput p3, p0, Lcom/kwai/videoeditor/models/actions/Action$IntRange;->endIndex:I

    return-void
.end method

.method public static final synthetic write$Self$component_action_release(Lcom/kwai/videoeditor/models/actions/Action$IntRange;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$IntRange;->startIndex:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget p0, p0, Lcom/kwai/videoeditor/models/actions/Action$IntRange;->endIndex:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final getEndIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$IntRange;->endIndex:I

    return v0
.end method

.method public final getStartIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/actions/Action$IntRange;->startIndex:I

    return v0
.end method
