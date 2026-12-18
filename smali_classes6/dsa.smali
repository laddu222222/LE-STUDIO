.class public final Ldsa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldsa$a;
    }
.end annotation


# static fields
.field public static final e:Ldsa$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public final c:F

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldsa$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldsa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldsa;->e:Ldsa$a;

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ldsa;->f:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldsa;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldsa;->c:F

    sget-object p1, Ldsa;->e:Ldsa$a;

    invoke-static {p1}, Ldsa$a;->a(Ldsa$a;)[F

    move-result-object p1

    iput-object p1, p0, Ldsa;->a:[F

    return-void
.end method

.method public constructor <init>(Ldsa;)V
    .locals 2
    .param p1    # Ldsa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ldsa;->c:F

    iput v0, p0, Ldsa;->c:F

    iget-object v0, p1, Ldsa;->a:[F

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ldsa;->a:[F

    iget v0, p1, Ldsa;->b:I

    iput v0, p0, Ldsa;->b:I

    iget-boolean p1, p1, Ldsa;->d:Z

    iput-boolean p1, p0, Ldsa;->d:Z

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    iget v0, p0, Ldsa;->c:F

    goto :goto_0

    :cond_0
    const v0, 0x6258d727    # 1.0E21f

    :goto_0
    iget v1, p0, Ldsa;->b:I

    if-nez v1, :cond_1

    return v0

    :cond_1
    sget-object v2, Ldsa;->f:[I

    aget v3, v2, p1

    and-int/2addr v3, v1

    if-eqz v3, :cond_2

    iget-object v0, p0, Ldsa;->a:[F

    aget p1, v0, p1

    return p1

    :cond_2
    iget-boolean v3, p0, Ldsa;->d:Z

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 p1, 0x6

    goto :goto_1

    :cond_3
    const/4 p1, 0x7

    :goto_1
    aget v3, v2, p1

    and-int/2addr v3, v1

    if-eqz v3, :cond_4

    iget-object v0, p0, Ldsa;->a:[F

    aget p1, v0, p1

    return p1

    :cond_4
    const/16 p1, 0x8

    aget v2, v2, p1

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    iget-object v0, p0, Ldsa;->a:[F

    aget p1, v0, p1

    return p1

    :cond_5
    return v0
.end method

.method public final b(I)F
    .locals 1

    iget-object v0, p0, Ldsa;->a:[F

    aget p1, v0, p1

    return p1
.end method

.method public final c(IF)Z
    .locals 3

    iget-object v0, p0, Ldsa;->a:[F

    aget v0, v0, p1

    invoke-static {v0, p2}, Lmh7;->a(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Ldsa;->a:[F

    aput p2, v0, p1

    sget-object v0, Ldsa;->e:Ldsa$a;

    invoke-virtual {v0, p2}, Ldsa$a;->b(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Ldsa;->b:I

    sget-object v0, Ldsa;->f:[I

    aget p1, v0, p1

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Ldsa;->b:I

    goto :goto_0

    :cond_0
    iget p2, p0, Ldsa;->b:I

    sget-object v0, Ldsa;->f:[I

    aget p1, v0, p1

    or-int/2addr p1, p2

    iput p1, p0, Ldsa;->b:I

    :goto_0
    iget p1, p0, Ldsa;->b:I

    sget-object p2, Ldsa;->f:[I

    const/16 v0, 0x8

    aget v0, p2, v0

    and-int/2addr v0, p1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x7

    aget v0, p2, v0

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    const/4 v0, 0x6

    aget p2, p2, v0

    and-int/2addr p1, p2

    if-eqz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Ldsa;->d:Z

    return v2

    :cond_3
    return v1
.end method
