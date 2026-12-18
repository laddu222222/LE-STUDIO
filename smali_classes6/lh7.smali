.class public final Llh7;
.super Ljava/lang/Object;

# interfaces
.implements Lah7;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFloatAnimationSpec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatAnimationSpec.kt\ncom/kwai/kcmp/compose/animation/core/FloatTweenSpec\n+ 2 MathHelpers.kt\ncom/kwai/kcmp/compose/ui/util/MathHelpersKt\n*L\n1#1,264:1\n72#2,16:265\n*S KotlinDebug\n*F\n+ 1 FloatAnimationSpec.kt\ncom/kwai/kcmp/compose/animation/core/FloatTweenSpec\n*L\n217#1:265,16\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ltq5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:J

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILtq5;)V
    .locals 4
    .param p3    # Ltq5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "easing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llh7;->a:I

    iput p2, p0, Llh7;->b:I

    iput-object p3, p0, Llh7;->c:Ltq5;

    int-to-long v0, p1

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, Llh7;->d:J

    int-to-long p1, p2

    mul-long/2addr p1, v2

    iput-wide p1, p0, Llh7;->e:J

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lymo;)Lpbp;
    .locals 0

    invoke-virtual {p0, p1}, Llh7;->g(Lymo;)Lubp;

    move-result-object p1

    return-object p1
.end method

.method public b(JFFF)F
    .locals 9

    invoke-virtual {p0, p1, p2}, Llh7;->f(J)J

    move-result-wide v1

    const-wide/16 p1, 0x0

    cmp-long p1, v1, p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    if-nez p1, :cond_1

    return p5

    :cond_1
    const-wide/32 p1, 0xf4240

    sub-long v4, v1, p1

    move-object v3, p0

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Llh7;->e(JFFF)F

    move-result p1

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Llh7;->e(JFFF)F

    move-result p2

    sub-float/2addr p2, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p1

    return p2
.end method

.method public c(FFF)J
    .locals 2

    iget p1, p0, Llh7;->b:I

    iget p2, p0, Llh7;->a:I

    add-int/2addr p1, p2

    int-to-long p1, p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public d(FFF)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lah7$a;->a(Lah7;FFF)F

    move-result p1

    return p1
.end method

.method public e(JFFF)F
    .locals 3

    invoke-virtual {p0, p1, p2}, Llh7;->f(J)J

    move-result-wide p1

    iget p5, p0, Llh7;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p5, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    long-to-float p1, p1

    iget-wide v1, p0, Llh7;->d:J

    long-to-float p2, v1

    div-float/2addr p1, p2

    :goto_0
    iget-object p2, p0, Llh7;->c:Ltq5;

    const/4 p5, 0x0

    cmpg-float v1, p1, p5

    if-gez v1, :cond_1

    move p1, p5

    :cond_1
    cmpl-float p5, p1, v0

    if-lez p5, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    invoke-interface {p2, v0}, Ltq5;->a(F)F

    move-result p1

    invoke-static {p3, p4, p1}, Lobp;->U(FFF)F

    move-result p1

    return p1
.end method

.method public final f(J)J
    .locals 8

    iget-wide v0, p0, Llh7;->e:J

    sub-long v2, p1, v0

    iget-wide v6, p0, Llh7;->d:J

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/g;->p(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public g(Lymo;)Lubp;
    .locals 0
    .param p1    # Lymo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lwv0;",
            ">(",
            "Lymo<",
            "Ljava/lang/Float;",
            "TV;>;)",
            "Lubp<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lah7$a;->b(Lah7;Lymo;)Lubp;

    move-result-object p1

    return-object p1
.end method
