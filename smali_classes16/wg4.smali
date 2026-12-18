.class public final Lwg4;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F

.field public f:I


# direct methods
.method public constructor <init>(IIIIIFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwg4;->a:I

    iput p2, p0, Lwg4;->b:I

    iput p3, p0, Lwg4;->c:I

    iput p5, p0, Lwg4;->d:I

    iput p6, p0, Lwg4;->e:F

    iput p7, p0, Lwg4;->f:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x4

    if-eqz p9, :cond_0

    move p9, v0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    const-string p2, "#4E4E4E"

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    :cond_2
    move v1, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    const/4 p4, 0x1

    :cond_3
    move v2, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p5

    :cond_4
    move v3, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    const/high16 p6, 0x41600000    # 14.0f

    :cond_5
    move v4, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    const-string p1, "#222222"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p7

    :cond_6
    move p8, p7

    move-object p1, p0

    move p2, p9

    move p3, v0

    move p4, v1

    move p5, v2

    move p6, v3

    move p7, v4

    invoke-direct/range {p1 .. p8}, Lwg4;-><init>(IIIIIFI)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lwg4;->f:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lwg4;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lwg4;->d:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lwg4;->c:I

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lwg4;->e:F

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lwg4;->a:I

    return v0
.end method
