.class public final Ljh7;
.super Ljava/lang/Object;

# interfaces
.implements Lah7;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Lril;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljh7;-><init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljh7;->a:F

    iput p2, p0, Ljh7;->b:F

    iput p3, p0, Ljh7;->c:F

    new-instance p3, Lril;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p3, v0}, Lril;-><init>(F)V

    invoke-virtual {p3, p1}, Lril;->d(F)V

    invoke-virtual {p3, p2}, Lril;->f(F)V

    iput-object p3, p0, Ljh7;->d:Lril;

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x3c23d70a    # 0.01f

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ljh7;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lymo;)Lpbp;
    .locals 0

    invoke-virtual {p0, p1}, Ljh7;->f(Lymo;)Lubp;

    move-result-object p1

    return-object p1
.end method

.method public b(JFFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Ljh7;->d:Lril;

    invoke-virtual {v0, p4}, Lril;->e(F)V

    iget-object p4, p0, Ljh7;->d:Lril;

    invoke-virtual {p4, p3, p5, p1, p2}, Lril;->g(FFJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/animation/core/b;->d(J)F

    move-result p1

    return p1
.end method

.method public c(FFF)J
    .locals 2

    iget-object v0, p0, Ljh7;->d:Lril;

    invoke-virtual {v0}, Lril;->b()F

    move-result v0

    iget-object v1, p0, Ljh7;->d:Lril;

    invoke-virtual {v1}, Lril;->a()F

    move-result v1

    sub-float/2addr p1, p2

    iget p2, p0, Ljh7;->c:F

    div-float/2addr p1, p2

    div-float/2addr p3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p3, p1, p2}, Loil;->b(FFFFF)J

    move-result-wide p1

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public d(FFF)F
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public e(JFFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object v0, p0, Ljh7;->d:Lril;

    invoke-virtual {v0, p4}, Lril;->e(F)V

    iget-object p4, p0, Ljh7;->d:Lril;

    invoke-virtual {p4, p3, p5, p1, p2}, Lril;->g(FFJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/animation/core/b;->c(J)F

    move-result p1

    return p1
.end method

.method public f(Lymo;)Lubp;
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
