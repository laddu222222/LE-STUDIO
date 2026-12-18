.class public final Lg5l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public c:Z

.field public d:J

.field public final e:Lg5l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onScroll"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5l;->a:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lg5l;->d:J

    new-instance p1, Lg5l$a;

    invoke-direct {p1, p0}, Lg5l$a;-><init>(Lg5l;)V

    iput-object p1, p0, Lg5l;->e:Lg5l$a;

    return-void
.end method

.method public static final synthetic a(Lg5l;)J
    .locals 2

    iget-wide v0, p0, Lg5l;->d:J

    return-wide v0
.end method

.method public static final synthetic b(Lg5l;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lg5l;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Lg5l;)F
    .locals 0

    iget p0, p0, Lg5l;->b:F

    return p0
.end method

.method public static final synthetic d(Lg5l;)Z
    .locals 0

    iget-boolean p0, p0, Lg5l;->c:Z

    return p0
.end method

.method public static final synthetic e(Lg5l;J)V
    .locals 0

    iput-wide p1, p0, Lg5l;->d:J

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lg5l;->h()V

    return-void
.end method

.method public final g(F)V
    .locals 4

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    iget v1, p0, Lg5l;->b:F

    cmpg-float v1, v1, v0

    if-ltz v1, :cond_1

    :cond_0
    cmpg-float v1, p1, v0

    if-gez v1, :cond_2

    iget v1, p0, Lg5l;->b:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg5l;->h()V

    :cond_3
    iget-boolean v0, p0, Lg5l;->c:Z

    if-eqz v0, :cond_5

    iget v1, p0, Lg5l;->b:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_4

    move v2, v3

    :cond_4
    if-eqz v2, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lg5l;->b:F

    if-nez v0, :cond_6

    iput-boolean v3, p0, Lg5l;->c:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lg5l;->d:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object v0, p0, Lg5l;->e:Lg5l$a;

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_6
    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5l;->c:Z

    const/4 v0, 0x0

    iput v0, p0, Lg5l;->b:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lg5l;->d:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v1, p0, Lg5l;->e:Lg5l$a;

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
