.class public final Lcom/kwai/library/klink/ErrorCodeRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/klink/ErrorCodeRange$a;,
        Lcom/kwai/library/klink/ErrorCodeRange$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/library/klink/ErrorCodeRange$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final max:I

.field public final min:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/klink/ErrorCodeRange$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/klink/ErrorCodeRange$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/library/klink/ErrorCodeRange;->Companion:Lcom/kwai/library/klink/ErrorCodeRange$b;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/library/klink/ErrorCodeRange;->min:I

    iput p2, p0, Lcom/kwai/library/klink/ErrorCodeRange;->max:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    sget-object p4, Lcom/kwai/library/klink/ErrorCodeRange$a;->a:Lcom/kwai/library/klink/ErrorCodeRange$a;

    invoke-virtual {p4}, Lcom/kwai/library/klink/ErrorCodeRange$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/library/klink/ErrorCodeRange;->min:I

    iput p3, p0, Lcom/kwai/library/klink/ErrorCodeRange;->max:I

    return-void
.end method

.method public static final synthetic write$Self$shared_release(Lcom/kwai/library/klink/ErrorCodeRange;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget v0, p0, Lcom/kwai/library/klink/ErrorCodeRange;->min:I

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget p0, p0, Lcom/kwai/library/klink/ErrorCodeRange;->max:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    return-void
.end method


# virtual methods
.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/klink/ErrorCodeRange;->max:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/klink/ErrorCodeRange;->min:I

    return v0
.end method
