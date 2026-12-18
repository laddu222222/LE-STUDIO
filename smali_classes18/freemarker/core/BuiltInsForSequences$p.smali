.class public Lfreemarker/core/BuiltInsForSequences$p;
.super Lfreemarker/core/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/core/BuiltInsForSequences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    return-void
.end method


# virtual methods
.method public I0(Lfreemarker/core/j4;)V
    .locals 0

    invoke-super {p0, p1}, Lfreemarker/core/n;->I0(Lfreemarker/core/j4;)V

    invoke-virtual {p1}, Lfreemarker/core/j4;->i0()V

    return-void
.end method

.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/template/z;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lfreemarker/core/BuiltInsForSequences;->b(Lb2n;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, v0, Lfreemarker/template/j;

    if-eqz v1, :cond_6

    check-cast v0, Lfreemarker/template/j;

    iget-boolean p1, p0, Lfreemarker/core/BuiltInsForSequences$p;->l:Z

    if-nez p1, :cond_3

    instance-of p1, v0, Lfreemarker/template/k;

    if-eqz p1, :cond_1

    new-instance p1, Lfreemarker/template/SimpleSequence;

    move-object v1, v0

    check-cast v1, Lfreemarker/template/k;

    invoke-interface {v1}, Lfreemarker/template/k;->size()I

    move-result v1

    invoke-direct {p1, v1}, Lfreemarker/template/SimpleSequence;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lfreemarker/template/SimpleSequence;

    invoke-direct {p1}, Lfreemarker/template/SimpleSequence;-><init>()V

    :goto_0
    invoke-interface {v0}, Lfreemarker/template/j;->iterator()Lfreemarker/template/t;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Lfreemarker/template/t;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lfreemarker/template/t;->next()Lb2n;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfreemarker/template/SimpleSequence;->add(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-object p1

    :cond_3
    instance-of p1, v0, Lhdc;

    if-eqz p1, :cond_4

    check-cast v0, Lhdc;

    invoke-virtual {v0}, Lhdc;->l()Lhdc;

    move-result-object p1

    goto :goto_2

    :cond_4
    instance-of p1, v0, Lfreemarker/template/k;

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    new-instance p1, Lfreemarker/core/g5;

    new-instance v2, Lfreemarker/core/i5;

    invoke-direct {v2, v0}, Lfreemarker/core/i5;-><init>(Lfreemarker/template/j;)V

    check-cast v0, Lfreemarker/template/k;

    invoke-direct {p1, v2, v0, v1}, Lfreemarker/core/g5;-><init>(Lfreemarker/template/t;Lfreemarker/template/k;Z)V

    goto :goto_2

    :cond_5
    new-instance p1, Ljdc;

    new-instance v2, Lfreemarker/core/i5;

    invoke-direct {v2, v0}, Lfreemarker/core/i5;-><init>(Lfreemarker/template/j;)V

    invoke-direct {p1, v2, v1}, Ljdc;-><init>(Lfreemarker/template/t;Z)V

    :goto_2
    return-object p1

    :cond_6
    new-instance v1, Lfreemarker/core/NonSequenceOrCollectionException;

    iget-object v2, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-direct {v1, v2, v0, p1}, Lfreemarker/core/NonSequenceOrCollectionException;-><init>(Lfreemarker/core/j4;Lb2n;Lfreemarker/core/Environment;)V

    throw v1
.end method

.method public i0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfreemarker/core/BuiltInsForSequences$p;->l:Z

    return-void
.end method
