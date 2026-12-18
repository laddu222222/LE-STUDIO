.class public final Lmgj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmgj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmgj;

    invoke-direct {v0}, Lmgj;-><init>()V

    sput-object v0, Lmgj;->a:Lmgj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DDDD)D
    .locals 0

    div-double/2addr p5, p1

    div-double/2addr p7, p3

    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method public final b(DDDD)D
    .locals 0

    div-double/2addr p5, p1

    div-double/2addr p7, p3

    invoke-static {p5, p6, p7, p8}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    return-wide p1
.end method
