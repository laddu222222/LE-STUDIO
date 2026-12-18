.class public Lps0;
.super Ljava/lang/Object;

# interfaces
.implements Lmhe;
.implements Lf14;


# instance fields
.field public final a:Lgs0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lrs0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrs0<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljs0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lds0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lfs0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lds0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:Lds0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:Lds0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:Lds0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lps0;-><init>(Lgs0;Lrs0;Ljs0;Lds0;Lfs0;Lds0;Lds0;Lds0;Lds0;)V

    return-void
.end method

.method public constructor <init>(Lgs0;Lrs0;Ljs0;Lds0;Lfs0;Lds0;Lds0;Lds0;Lds0;)V
    .locals 0
    .param p1    # Lgs0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lrs0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljs0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lds0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lfs0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lds0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lds0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lds0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lds0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgs0;",
            "Lrs0<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljs0;",
            "Lds0;",
            "Lfs0;",
            "Lds0;",
            "Lds0;",
            "Lds0;",
            "Lds0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps0;->a:Lgs0;

    iput-object p2, p0, Lps0;->b:Lrs0;

    iput-object p3, p0, Lps0;->c:Ljs0;

    iput-object p4, p0, Lps0;->d:Lds0;

    iput-object p5, p0, Lps0;->e:Lfs0;

    iput-object p6, p0, Lps0;->h:Lds0;

    iput-object p7, p0, Lps0;->i:Lds0;

    iput-object p8, p0, Lps0;->f:Lds0;

    iput-object p9, p0, Lps0;->g:Lds0;

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/LottieDrawable;Lcom/airbnb/lottie/model/layer/a;)Lu04;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public b()Lffo;
    .locals 1

    new-instance v0, Lffo;

    invoke-direct {v0, p0}, Lffo;-><init>(Lps0;)V

    return-object v0
.end method

.method public c()Lgs0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lps0;->a:Lgs0;

    return-object v0
.end method

.method public d()Lds0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lps0;->i:Lds0;

    return-object v0
.end method

.method public e()Lfs0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lps0;->e:Lfs0;

    return-object v0
.end method

.method public f()Lrs0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrs0<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lps0;->b:Lrs0;

    return-object v0
.end method

.method public g()Lds0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lps0;->d:Lds0;

    return-object v0
.end method

.method public h()Ljs0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lps0;->c:Ljs0;

    return-object v0
.end method

.method public i()Lds0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lps0;->f:Lds0;

    return-object v0
.end method

.method public j()Lds0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lps0;->g:Lds0;

    return-object v0
.end method

.method public k()Lds0;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lps0;->h:Lds0;

    return-object v0
.end method
