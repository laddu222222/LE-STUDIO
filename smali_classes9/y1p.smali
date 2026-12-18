.class public final Ly1p;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ly1p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1p;

    invoke-direct {v0}, Ly1p;-><init>()V

    sput-object v0, Ly1p;->a:Ly1p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)F
    .locals 0

    if-gt p1, p3, :cond_0

    if-gt p2, p3, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_0
    int-to-float p1, p1

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float p2, p2

    div-float/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1
.end method

.method public final b(III)Landroid/graphics/Point;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Ly1p;->a(III)F

    move-result p3

    new-instance v0, Landroid/graphics/Point;

    int-to-float p1, p1

    div-float/2addr p1, p3

    float-to-int p1, p1

    int-to-float p2, p2

    div-float/2addr p2, p3

    float-to-int p2, p2

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method
