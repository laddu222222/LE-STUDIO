.class public final Lqsd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqsd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqsd;

    invoke-direct {v0}, Lqsd;-><init>()V

    sput-object v0, Lqsd;->a:Lqsd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)D
    .locals 8

    int-to-double v0, p3

    int-to-double p3, p4

    div-double v2, v0, p3

    int-to-double v4, p1

    int-to-double p1, p2

    div-double v6, v4, p1

    cmpl-double v2, v2, v6

    if-lez v2, :cond_0

    div-double/2addr p1, p3

    goto :goto_0

    :cond_0
    div-double p1, v4, v0

    :goto_0
    const-wide/16 p3, 0x0

    cmpg-double p3, p1, p3

    if-gtz p3, :cond_1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :cond_1
    return-wide p1
.end method
