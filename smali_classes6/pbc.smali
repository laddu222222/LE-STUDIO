.class public final Lpbc;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lpbc;->a:F

    iput v0, p0, Lpbc;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lpbc;->h:F

    sget-object v0, Lifo;->b:Lifo$a;

    invoke-virtual {v0}, Lifo$a;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lpbc;->i:J

    return-void
.end method


# virtual methods
.method public final a(Lh88;)V
    .locals 2
    .param p1    # Lh88;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lh88;->e0()F

    move-result v0

    iput v0, p0, Lpbc;->a:F

    invoke-interface {p1}, Lh88;->v0()F

    move-result v0

    iput v0, p0, Lpbc;->b:F

    invoke-interface {p1}, Lh88;->J()F

    move-result v0

    iput v0, p0, Lpbc;->c:F

    invoke-interface {p1}, Lh88;->F()F

    move-result v0

    iput v0, p0, Lpbc;->d:F

    invoke-interface {p1}, Lh88;->r0()F

    move-result v0

    iput v0, p0, Lpbc;->e:F

    invoke-interface {p1}, Lh88;->U()F

    move-result v0

    iput v0, p0, Lpbc;->f:F

    invoke-interface {p1}, Lh88;->X()F

    move-result v0

    iput v0, p0, Lpbc;->g:F

    invoke-interface {p1}, Lh88;->q()F

    move-result v0

    iput v0, p0, Lpbc;->h:F

    invoke-interface {p1}, Lh88;->V()J

    move-result-wide v0

    iput-wide v0, p0, Lpbc;->i:J

    return-void
.end method

.method public final b(Lpbc;)V
    .locals 2
    .param p1    # Lpbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lpbc;->a:F

    iput v0, p0, Lpbc;->a:F

    iget v0, p1, Lpbc;->b:F

    iput v0, p0, Lpbc;->b:F

    iget v0, p1, Lpbc;->c:F

    iput v0, p0, Lpbc;->c:F

    iget v0, p1, Lpbc;->d:F

    iput v0, p0, Lpbc;->d:F

    iget v0, p1, Lpbc;->e:F

    iput v0, p0, Lpbc;->e:F

    iget v0, p1, Lpbc;->f:F

    iput v0, p0, Lpbc;->f:F

    iget v0, p1, Lpbc;->g:F

    iput v0, p0, Lpbc;->g:F

    iget v0, p1, Lpbc;->h:F

    iput v0, p0, Lpbc;->h:F

    iget-wide v0, p1, Lpbc;->i:J

    iput-wide v0, p0, Lpbc;->i:J

    return-void
.end method

.method public final c(Lpbc;)Z
    .locals 7
    .param p1    # Lpbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lpbc;->a:F

    iget v1, p1, Lpbc;->a:F

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_8

    iget v0, p0, Lpbc;->b:F

    iget v3, p1, Lpbc;->b:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_8

    iget v0, p0, Lpbc;->c:F

    iget v3, p1, Lpbc;->c:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_8

    iget v0, p0, Lpbc;->d:F

    iget v3, p1, Lpbc;->d:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-eqz v0, :cond_8

    iget v0, p0, Lpbc;->e:F

    iget v3, p1, Lpbc;->e:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    if-eqz v0, :cond_8

    iget v0, p0, Lpbc;->f:F

    iget v3, p1, Lpbc;->f:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    move v0, v2

    :goto_5
    if-eqz v0, :cond_8

    iget v0, p0, Lpbc;->g:F

    iget v3, p1, Lpbc;->g:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    move v0, v2

    :goto_6
    if-eqz v0, :cond_8

    iget v0, p0, Lpbc;->h:F

    iget v3, p1, Lpbc;->h:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_7

    :cond_7
    move v0, v2

    :goto_7
    if-eqz v0, :cond_8

    iget-wide v3, p0, Lpbc;->i:J

    iget-wide v5, p1, Lpbc;->i:J

    invoke-static {v3, v4, v5, v6}, Lifo;->e(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    return v1
.end method
