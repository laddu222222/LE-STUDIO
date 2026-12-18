.class public final Li9n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li9n$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li9n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li9n$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIFLjava/lang/CharSequence;)V
    .locals 1
    .param p6    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li9n;->a:I

    iput p2, p0, Li9n;->b:I

    iput p3, p0, Li9n;->c:I

    iput p4, p0, Li9n;->d:I

    iput p5, p0, Li9n;->e:F

    iput-object p6, p0, Li9n;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public synthetic constructor <init>(IIIIFLjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move p8, v0

    goto :goto_0

    :cond_0
    move p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/high16 p2, -0x1000000

    :cond_1
    move v1, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x1

    :cond_3
    move v2, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 p5, 0x0

    :cond_4
    move v3, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    const-string p6, ""

    :cond_5
    move-object p7, p6

    move-object p1, p0

    move p2, p8

    move p3, v1

    move p4, v0

    move p5, v2

    move p6, v3

    invoke-direct/range {p1 .. p7}, Li9n;-><init>(IIIIFLjava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Li9n;->c:I

    return v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Li9n;->e:F

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Li9n;->d:I

    return v0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Li9n;->f:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Li9n;->b:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Li9n;->a:I

    return v0
.end method

.method public final g(F)V
    .locals 0

    iput p1, p0, Li9n;->e:F

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Li9n;->d:I

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Li9n;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Li9n;->b:I

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Li9n;->a:I

    return-void
.end method
