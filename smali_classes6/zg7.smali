.class public final Lzg7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzg7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lzg7;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Lzg7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:F


# instance fields
.field public final a:S


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzg7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzg7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lzg7;->b:Lzg7$a;

    const/16 v0, 0x1400

    invoke-static {v0}, Lzg7;->f(S)S

    const/16 v0, -0x401

    invoke-static {v0}, Lzg7;->f(S)S

    const/16 v0, 0x7bff

    invoke-static {v0}, Lzg7;->f(S)S

    const/16 v0, 0x400

    invoke-static {v0}, Lzg7;->f(S)S

    const/4 v0, 0x1

    invoke-static {v0}, Lzg7;->f(S)S

    const/16 v0, 0x7e00

    invoke-static {v0}, Lzg7;->f(S)S

    const/16 v0, -0x400

    invoke-static {v0}, Lzg7;->f(S)S

    const/16 v0, -0x8000

    invoke-static {v0}, Lzg7;->f(S)S

    const/16 v0, 0x7c00

    invoke-static {v0}, Lzg7;->f(S)S

    const/4 v0, 0x0

    invoke-static {v0}, Lzg7;->f(S)S

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lzg7;->d(F)S

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Lzg7;->d(F)S

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sput v0, Lzg7;->c:F

    return-void
.end method

.method public synthetic constructor <init>(S)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lzg7;->a:S

    return-void
.end method

.method public static c(SS)I
    .locals 1

    invoke-static {p0}, Lzg7;->i(S)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lzg7;->i(S)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    invoke-static {p1}, Lzg7;->i(S)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    sget-object v0, Lzg7;->b:Lzg7$a;

    invoke-static {v0, p0}, Lzg7$a;->b(Lzg7$a;S)I

    move-result p0

    invoke-static {v0, p1}, Lzg7$a;->b(Lzg7$a;S)I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0
.end method

.method public static d(F)S
    .locals 1

    sget-object v0, Lzg7;->b:Lzg7$a;

    invoke-static {v0, p0}, Lzg7$a;->a(Lzg7$a;F)S

    move-result p0

    invoke-static {p0}, Lzg7;->f(S)S

    move-result p0

    return p0
.end method

.method public static f(S)S
    .locals 0

    return p0
.end method

.method public static g(SLjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lzg7;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lzg7;

    invoke-virtual {p1}, Lzg7;->l()S

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static h(S)I
    .locals 0

    return p0
.end method

.method public static final i(S)Z
    .locals 1

    and-int/lit16 p0, p0, 0x7fff

    const/16 v0, 0x7c00

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(S)F
    .locals 5

    const v0, 0xffff

    and-int/2addr p0, v0

    const v0, 0x8000

    and-int/2addr v0, p0

    ushr-int/lit8 v1, p0, 0xa

    const/16 v2, 0x1f

    and-int/2addr v1, v2

    and-int/lit16 p0, p0, 0x3ff

    const/4 v3, 0x0

    if-nez v1, :cond_2

    if-eqz p0, :cond_1

    sget-object v1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    const/high16 v1, 0x3f000000    # 0.5f

    add-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sget v1, Lzg7;->c:F

    sub-float/2addr p0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    neg-float p0, p0

    :goto_0
    return p0

    :cond_1
    move p0, v3

    goto :goto_2

    :cond_2
    shl-int/lit8 v3, p0, 0xd

    if-ne v1, v2, :cond_3

    const/16 p0, 0xff

    if-eqz v3, :cond_4

    const/high16 v1, 0x400000

    or-int/2addr v3, v1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0xf

    add-int/lit8 p0, v1, 0x7f

    :cond_4
    :goto_1
    move v4, v3

    move v3, p0

    move p0, v4

    :goto_2
    shl-int/lit8 v0, v0, 0x10

    shl-int/lit8 v1, v3, 0x17

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static k(S)Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lzg7;->j(S)F

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(S)I
    .locals 1

    iget-short v0, p0, Lzg7;->a:S

    invoke-static {v0, p1}, Lzg7;->c(SS)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lzg7;

    invoke-virtual {p1}, Lzg7;->l()S

    move-result p1

    invoke-virtual {p0, p1}, Lzg7;->b(S)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget-short v0, p0, Lzg7;->a:S

    invoke-static {v0, p1}, Lzg7;->g(SLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-short v0, p0, Lzg7;->a:S

    invoke-static {v0}, Lzg7;->h(S)I

    move-result v0

    return v0
.end method

.method public final synthetic l()S
    .locals 1

    iget-short v0, p0, Lzg7;->a:S

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-short v0, p0, Lzg7;->a:S

    invoke-static {v0}, Lzg7;->k(S)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
