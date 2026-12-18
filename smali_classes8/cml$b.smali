.class public final Lcml$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcml$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C(IZ)Lcml;
    .locals 3

    new-instance v0, Lcml;

    invoke-direct {v0}, Lcml;-><init>()V

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->W()Laml;

    move-result-object p1

    iget p1, p1, Laml;->preLoadMs:I

    iput p1, v0, Lcml;->a:I

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->W()Laml;

    move-result-object p1

    iget p1, p1, Laml;->startPlayTh:I

    iput p1, v0, Lcml;->b:I

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->W()Laml;

    move-result-object p1

    iget p1, p1, Laml;->startPlayMaxMs:I

    iput p1, v0, Lcml;->c:I

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object p1

    invoke-virtual {p1}, Lnk;->g()I

    move-result p1

    iput p1, v0, Lcml;->e:I

    iput v1, v0, Lcml;->f:I

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->S()I

    move-result p1

    iput p1, v0, Lcml;->d:I

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->O()I

    move-result p1

    iput p1, v0, Lcml;->g:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    invoke-static {}, Laml;->c()Laml;

    move-result-object p1

    iget p1, p1, Laml;->preLoadMs:I

    iput p1, v0, Lcml;->a:I

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->V()I

    move-result p1

    iput p1, v0, Lcml;->d:I

    if-eqz p2, :cond_1

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object p1

    invoke-virtual {p1}, Lnk;->n()I

    move-result p1

    iput p1, v0, Lcml;->b:I

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object p1

    invoke-virtual {p1}, Lnk;->l()I

    move-result p1

    iput p1, v0, Lcml;->c:I

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->L()I

    move-result p1

    iput p1, v0, Lcml;->e:I

    invoke-static {}, Ljr9;->z()Ljr9;

    move-result-object p1

    invoke-virtual {p1}, Ljr9;->K()I

    move-result p1

    iput p1, v0, Lcml;->f:I

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object p1

    invoke-virtual {p1}, Lnk;->j()I

    move-result p1

    iput p1, v0, Lcml;->g:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lnk;->d()Lnk;

    move-result-object p1

    invoke-virtual {p1}, Lnk;->m()I

    move-result p1

    iput p1, v0, Lcml;->b:I

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object p1

    invoke-virtual {p1}, Lnk;->k()I

    move-result p1

    iput p1, v0, Lcml;->c:I

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object p1

    invoke-virtual {p1}, Lnk;->g()I

    move-result p1

    iput p1, v0, Lcml;->e:I

    iput v1, v0, Lcml;->f:I

    invoke-static {}, Lnk;->d()Lnk;

    move-result-object p1

    invoke-virtual {p1}, Lnk;->h()I

    move-result p1

    iput p1, v0, Lcml;->g:I

    :cond_2
    :goto_0
    return-object v0
.end method
