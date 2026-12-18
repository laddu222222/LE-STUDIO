.class public final Lisl;
.super Lkotlinx/serialization/encoding/b;

# interfaces
.implements Le3a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lisl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStreamingJsonEncoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StreamingJsonEncoder.kt\nkotlinx/serialization/json/internal/StreamingJsonEncoder\n+ 2 Polymorphic.kt\nkotlinx/serialization/json/internal/PolymorphicKt\n*L\n1#1,226:1\n172#1,2:239\n172#1,2:241\n20#2,12:227\n*S KotlinDebug\n*F\n+ 1 StreamingJsonEncoder.kt\nkotlinx/serialization/json/internal/StreamingJsonEncoder\n*L\n163#1:239,2\n164#1:241,2\n66#1:227,12\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcu3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlinx/serialization/json/internal/WriteMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[Le3a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lnfk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lz2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcu3;Lw2a;Lkotlinx/serialization/json/internal/WriteMode;[Le3a;)V
    .locals 1
    .param p1    # Lcu3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/json/internal/WriteMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Le3a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlinx/serialization/encoding/b;-><init>()V

    iput-object p1, p0, Lisl;->a:Lcu3;

    iput-object p2, p0, Lisl;->b:Lw2a;

    iput-object p3, p0, Lisl;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iput-object p4, p0, Lisl;->d:[Le3a;

    invoke-virtual {p0}, Lisl;->getJson()Lw2a;

    move-result-object p1

    invoke-virtual {p1}, Lw2a;->getSerializersModule()Lnfk;

    move-result-object p1

    iput-object p1, p0, Lisl;->e:Lnfk;

    invoke-virtual {p0}, Lisl;->getJson()Lw2a;

    move-result-object p1

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object p1

    iput-object p1, p0, Lisl;->f:Lz2a;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    aget-object p2, p4, p1

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method

.method public constructor <init>(Lm4a;Lw2a;Lkotlinx/serialization/json/internal/WriteMode;[Le3a;)V
    .locals 1
    .param p1    # Lm4a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/serialization/json/internal/WriteMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Le3a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeReuseCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lfu3;->a(Lm4a;Lw2a;)Lcu3;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, Lisl;-><init>(Lcu3;Lw2a;Lkotlinx/serialization/json/internal/WriteMode;[Le3a;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0}, Lcu3;->c()V

    iget-object v0, p0, Lisl;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lisl;->encodeString(Ljava/lang/String;)V

    iget-object v0, p0, Lisl;->a:Lcu3;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Lcu3;->e(C)V

    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0}, Lcu3;->o()V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getSerialName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lisl;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/d;
    .locals 4
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lisl;->getJson()Lw2a;

    move-result-object v0

    invoke-static {v0, p1}, Lgmq;->b(Lw2a;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/json/internal/WriteMode;

    move-result-object v0

    iget-char v1, v0, Lkotlinx/serialization/json/internal/WriteMode;->begin:C

    if-eqz v1, :cond_0

    iget-object v2, p0, Lisl;->a:Lcu3;

    invoke-virtual {v2, v1}, Lcu3;->e(C)V

    iget-object v1, p0, Lisl;->a:Lcu3;

    invoke-virtual {v1}, Lcu3;->b()V

    :cond_0
    iget-object v1, p0, Lisl;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lisl;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lisl;->h:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lisl;->c:Lkotlinx/serialization/json/internal/WriteMode;

    if-ne p1, v0, :cond_2

    return-object p0

    :cond_2
    iget-object p1, p0, Lisl;->d:[Le3a;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object p1, p1, v1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lisl;

    iget-object v1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p0}, Lisl;->getJson()Lw2a;

    move-result-object v2

    iget-object v3, p0, Lisl;->d:[Le3a;

    invoke-direct {p1, v1, v2, v0, v3}, Lisl;-><init>(Lcu3;Lw2a;Lkotlinx/serialization/json/internal/WriteMode;[Le3a;)V

    :goto_0
    return-object p1
.end method

.method public encodeBoolean(Z)V
    .locals 1

    iget-boolean v0, p0, Lisl;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lisl;->encodeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0, p1}, Lcu3;->l(Z)V

    :goto_0
    return-void
.end method

.method public encodeByte(B)V
    .locals 1

    iget-boolean v0, p0, Lisl;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lisl;->encodeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0, p1}, Lcu3;->d(B)V

    :goto_0
    return-void
.end method

.method public encodeChar(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lisl;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public encodeDouble(D)V
    .locals 1

    iget-boolean v0, p0, Lisl;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lisl;->encodeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0, p1, p2}, Lcu3;->f(D)V

    :goto_0
    iget-object v0, p0, Lisl;->f:Lz2a;

    invoke-virtual {v0}, Lz2a;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, Lisl;->a:Lcu3;

    iget-object p2, p2, Lcu3;->a:Lm4a;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lf3a;->b(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public encodeElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 6
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lisl;->c:Lkotlinx/serialization/json/internal/WriteMode;

    sget-object v1, Lisl$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x0

    const/16 v4, 0x3a

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0}, Lcu3;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0, v1}, Lcu3;->e(C)V

    :cond_0
    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0}, Lcu3;->c()V

    invoke-virtual {p0}, Lisl;->getJson()Lw2a;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->f(Lkotlinx/serialization/descriptors/SerialDescriptor;Lw2a;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lisl;->encodeString(Ljava/lang/String;)V

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1, v4}, Lcu3;->e(C)V

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1}, Lcu3;->o()V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, Lisl;->g:Z

    :cond_2
    if-ne p2, v2, :cond_8

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1, v1}, Lcu3;->e(C)V

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1}, Lcu3;->o()V

    iput-boolean v3, p0, Lisl;->g:Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1}, Lcu3;->a()Z

    move-result p1

    if-nez p1, :cond_5

    rem-int/2addr p2, v5

    if-nez p2, :cond_4

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1, v1}, Lcu3;->e(C)V

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1}, Lcu3;->c()V

    move v3, v2

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1, v4}, Lcu3;->e(C)V

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1}, Lcu3;->o()V

    :goto_0
    iput-boolean v3, p0, Lisl;->g:Z

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, Lisl;->g:Z

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1}, Lcu3;->c()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1}, Lcu3;->a()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1, v1}, Lcu3;->e(C)V

    :cond_7
    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1}, Lcu3;->c()V

    :cond_8
    :goto_1
    return v2
.end method

.method public encodeEnum(Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getElementName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lisl;->encodeString(Ljava/lang/String;)V

    return-void
.end method

.method public encodeFloat(F)V
    .locals 1

    iget-boolean v0, p0, Lisl;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lisl;->encodeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0, p1}, Lcu3;->g(F)V

    :goto_0
    iget-object v0, p0, Lisl;->f:Lz2a;

    invoke-virtual {v0}, Lz2a;->a()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lisl;->a:Lcu3;

    iget-object v0, v0, Lcu3;->a:Lm4a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lf3a;->b(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_2
    return-void
.end method

.method public encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;
    .locals 4
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljsl;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lisl;->a:Lcu3;

    instance-of v0, p1, Lkotlinx/serialization/json/internal/j;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcu3;->a:Lm4a;

    iget-boolean v0, p0, Lisl;->g:Z

    new-instance v2, Lkotlinx/serialization/json/internal/j;

    invoke-direct {v2, p1, v0}, Lkotlinx/serialization/json/internal/j;-><init>(Lm4a;Z)V

    move-object p1, v2

    :goto_0
    invoke-virtual {p0}, Lisl;->getJson()Lw2a;

    move-result-object v0

    iget-object v2, p0, Lisl;->c:Lkotlinx/serialization/json/internal/WriteMode;

    new-instance v3, Lisl;

    invoke-direct {v3, p1, v0, v2, v1}, Lisl;-><init>(Lcu3;Lw2a;Lkotlinx/serialization/json/internal/WriteMode;[Le3a;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljsl;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lisl;->a:Lcu3;

    instance-of v0, p1, Ldu3;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcu3;->a:Lm4a;

    iget-boolean v0, p0, Lisl;->g:Z

    new-instance v2, Ldu3;

    invoke-direct {v2, p1, v0}, Ldu3;-><init>(Lm4a;Z)V

    move-object p1, v2

    :goto_1
    invoke-virtual {p0}, Lisl;->getJson()Lw2a;

    move-result-object v0

    iget-object v2, p0, Lisl;->c:Lkotlinx/serialization/json/internal/WriteMode;

    new-instance v3, Lisl;

    invoke-direct {v3, p1, v0, v2, v1}, Lisl;-><init>(Lcu3;Lw2a;Lkotlinx/serialization/json/internal/WriteMode;[Le3a;)V

    goto :goto_2

    :cond_3
    invoke-super {p0, p1}, Lkotlinx/serialization/encoding/b;->encodeInline(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Encoder;

    move-result-object v3

    :goto_2
    return-object v3
.end method

.method public encodeInt(I)V
    .locals 1

    iget-boolean v0, p0, Lisl;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lisl;->encodeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0, p1}, Lcu3;->h(I)V

    :goto_0
    return-void
.end method

.method public encodeLong(J)V
    .locals 1

    iget-boolean v0, p0, Lisl;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lisl;->encodeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0, p1, p2}, Lcu3;->i(J)V

    :goto_0
    return-void
.end method

.method public encodeNull()V
    .locals 2

    iget-object v0, p0, Lisl;->a:Lcu3;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Lcu3;->j(Ljava/lang/String;)V

    return-void
.end method

.method public encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhfk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/descriptors/SerialDescriptor;",
            "I",
            "Lhfk<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object v0, p0, Lisl;->f:Lz2a;

    invoke-virtual {v0}, Lz2a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lkotlinx/serialization/encoding/b;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public encodeSerializableValue(Lhfk;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lhfk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhfk<",
            "-TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lkotlinx/serialization/internal/AbstractPolymorphicSerializer;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Le3a;->getJson()Lw2a;

    move-result-object v0

    invoke-virtual {v0}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lkotlinx/serialization/internal/AbstractPolymorphicSerializer;

    invoke-interface {p1}, Lhfk;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-interface {p0}, Le3a;->getJson()Lw2a;

    move-result-object v1

    invoke-static {p1, v1}, Lvth;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;Lw2a;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p2}, Lxth;->b(Lkotlinx/serialization/internal/AbstractPolymorphicSerializer;Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)Lhfk;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lvth;->a(Lhfk;Lhfk;Ljava/lang/String;)V

    invoke-interface {v1}, Lhfk;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->getKind()Lcfk;

    move-result-object v0

    invoke-static {v0}, Lvth;->b(Lcfk;)V

    iput-object p1, p0, Lisl;->h:Ljava/lang/String;

    invoke-interface {v1, p0, p2}, Lhfk;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1, p0, p2}, Lhfk;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public encodeShort(S)V
    .locals 1

    iget-boolean v0, p0, Lisl;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lisl;->encodeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0, p1}, Lcu3;->k(S)V

    :goto_0
    return-void
.end method

.method public encodeString(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lisl;->a:Lcu3;

    invoke-virtual {v0, p1}, Lcu3;->m(Ljava/lang/String;)V

    return-void
.end method

.method public endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lisl;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iget-char p1, p1, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    if-eqz p1, :cond_0

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1}, Lcu3;->p()V

    iget-object p1, p0, Lisl;->a:Lcu3;

    invoke-virtual {p1}, Lcu3;->c()V

    iget-object p1, p0, Lisl;->a:Lcu3;

    iget-object v0, p0, Lisl;->c:Lkotlinx/serialization/json/internal/WriteMode;

    iget-char v0, v0, Lkotlinx/serialization/json/internal/WriteMode;->end:C

    invoke-virtual {p1, v0}, Lcu3;->e(C)V

    :cond_0
    return-void
.end method

.method public getJson()Lw2a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lisl;->b:Lw2a;

    return-object v0
.end method

.method public getSerializersModule()Lnfk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lisl;->e:Lnfk;

    return-object v0
.end method

.method public shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0
    .param p1    # Lkotlinx/serialization/descriptors/SerialDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lisl;->f:Lz2a;

    invoke-virtual {p1}, Lz2a;->e()Z

    move-result p1

    return p1
.end method
