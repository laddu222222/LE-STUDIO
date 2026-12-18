.class public final Lqt/DurationConfigQT;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqt/DurationConfigQT$a;,
        Lqt/DurationConfigQT$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lqt/DurationConfigQT$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public absoluteDuration:D

.field public isRelativeDuration:Z

.field public relativeDuration:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqt/DurationConfigQT$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqt/DurationConfigQT$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqt/DurationConfigQT;->Companion:Lqt/DurationConfigQT$b;

    return-void
.end method

.method public constructor <init>(DZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqt/DurationConfigQT;->absoluteDuration:D

    iput-boolean p3, p0, Lqt/DurationConfigQT;->isRelativeDuration:Z

    iput-wide p4, p0, Lqt/DurationConfigQT;->relativeDuration:D

    return-void
.end method

.method public synthetic constructor <init>(IDZDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0x7

    const/4 v0, 0x7

    if-eq v0, p7, :cond_0

    sget-object p7, Lqt/DurationConfigQT$a;->a:Lqt/DurationConfigQT$a;

    invoke-virtual {p7}, Lqt/DurationConfigQT$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p7

    invoke-static {p1, v0, p7}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lqt/DurationConfigQT;->absoluteDuration:D

    iput-boolean p4, p0, Lqt/DurationConfigQT;->isRelativeDuration:Z

    iput-wide p5, p0, Lqt/DurationConfigQT;->relativeDuration:D

    return-void
.end method

.method public static synthetic copy$default(Lqt/DurationConfigQT;DZDILjava/lang/Object;)Lqt/DurationConfigQT;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lqt/DurationConfigQT;->absoluteDuration:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-boolean p3, p0, Lqt/DurationConfigQT;->isRelativeDuration:Z

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lqt/DurationConfigQT;->relativeDuration:D

    :cond_2
    move-wide v4, p4

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lqt/DurationConfigQT;->copy(DZD)Lqt/DurationConfigQT;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$framework_proto_release(Lqt/DurationConfigQT;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-wide v0, p0, Lqt/DurationConfigQT;->absoluteDuration:D

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    iget-boolean v0, p0, Lqt/DurationConfigQT;->isRelativeDuration:Z

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    iget-wide v0, p0, Lqt/DurationConfigQT;->relativeDuration:D

    const/4 p0, 0x2

    invoke-interface {p1, p2, p0, v0, v1}, Lkotlinx/serialization/encoding/d;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    return-void
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lqt/DurationConfigQT;->absoluteDuration:D

    return-wide v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lqt/DurationConfigQT;->isRelativeDuration:Z

    return v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lqt/DurationConfigQT;->relativeDuration:D

    return-wide v0
.end method

.method public final copy(DZD)Lqt/DurationConfigQT;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lqt/DurationConfigQT;

    move-object v0, v6

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lqt/DurationConfigQT;-><init>(DZD)V

    return-object v6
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
    instance-of v1, p1, Lqt/DurationConfigQT;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqt/DurationConfigQT;

    iget-wide v3, p0, Lqt/DurationConfigQT;->absoluteDuration:D

    iget-wide v5, p1, Lqt/DurationConfigQT;->absoluteDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lqt/DurationConfigQT;->isRelativeDuration:Z

    iget-boolean v3, p1, Lqt/DurationConfigQT;->isRelativeDuration:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lqt/DurationConfigQT;->relativeDuration:D

    iget-wide v5, p1, Lqt/DurationConfigQT;->relativeDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAbsoluteDuration()D
    .locals 2

    iget-wide v0, p0, Lqt/DurationConfigQT;->absoluteDuration:D

    return-wide v0
.end method

.method public final getRelativeDuration()D
    .locals 2

    iget-wide v0, p0, Lqt/DurationConfigQT;->relativeDuration:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lqt/DurationConfigQT;->absoluteDuration:D

    invoke-static {v0, v1}, Lj0;->a(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lqt/DurationConfigQT;->isRelativeDuration:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqt/DurationConfigQT;->relativeDuration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isRelativeDuration()Z
    .locals 1

    iget-boolean v0, p0, Lqt/DurationConfigQT;->isRelativeDuration:Z

    return v0
.end method

.method public final setAbsoluteDuration(D)V
    .locals 0

    iput-wide p1, p0, Lqt/DurationConfigQT;->absoluteDuration:D

    return-void
.end method

.method public final setRelativeDuration(D)V
    .locals 0

    iput-wide p1, p0, Lqt/DurationConfigQT;->relativeDuration:D

    return-void
.end method

.method public final setRelativeDuration(Z)V
    .locals 0

    iput-boolean p1, p0, Lqt/DurationConfigQT;->isRelativeDuration:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DurationConfigQT(absoluteDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqt/DurationConfigQT;->absoluteDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isRelativeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqt/DurationConfigQT;->isRelativeDuration:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", relativeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lqt/DurationConfigQT;->relativeDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
