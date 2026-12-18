.class public Lbbp;
.super Lrt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lrt1<",
        "TK;TA;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq1d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1d<",
            "TA;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbbp;-><init>(Lq1d;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lq1d;Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq1d<",
            "TA;>;TA;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lrt1;-><init>(Ljava/util/List;)V

    new-instance v0, Lb1d;

    invoke-direct {v0}, Lb1d;-><init>()V

    invoke-virtual {p0, p1}, Lrt1;->n(Lq1d;)V

    iput-object p2, p0, Lbbp;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public h()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    iget-object v0, p0, Lrt1;->e:Lq1d;

    iget-object v4, p0, Lbbp;->i:Ljava/lang/Object;

    invoke-virtual {p0}, Lrt1;->f()F

    move-result v5

    invoke-virtual {p0}, Lrt1;->f()F

    move-result v6

    invoke-virtual {p0}, Lrt1;->f()F

    move-result v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v4

    invoke-virtual/range {v0 .. v7}, Lq1d;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i(Lv6b;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6b<",
            "TK;>;F)TA;"
        }
    .end annotation

    invoke-virtual {p0}, Lbbp;->h()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lrt1;->e:Lq1d;

    if-eqz v0, :cond_0

    invoke-super {p0}, Lrt1;->k()V

    :cond_0
    return-void
.end method

.method public m(F)V
    .locals 0

    iput p1, p0, Lrt1;->d:F

    return-void
.end method
