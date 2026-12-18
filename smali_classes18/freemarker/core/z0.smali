.class public Lfreemarker/core/z0;
.super Lfreemarker/core/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/core/z0$a;
    }
.end annotation


# instance fields
.field public final l:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/core/n;-><init>()V

    iput p1, p0, Lfreemarker/core/z0;->l:I

    return-void
.end method

.method public static synthetic J0(Lfreemarker/core/z0;)I
    .locals 0

    iget p0, p0, Lfreemarker/core/z0;->l:I

    return p0
.end method


# virtual methods
.method public d0(Lfreemarker/core/Environment;)Lb2n;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateException;
        }
    .end annotation

    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->j0(Lfreemarker/core/Environment;)Lb2n;

    move-result-object v0

    instance-of v1, v0, Lfreemarker/template/l;

    if-eqz v1, :cond_3

    move-object p1, v0

    check-cast p1, Lfreemarker/template/l;

    invoke-interface {p1}, Lfreemarker/template/l;->p()I

    move-result v1

    iget v2, p0, Lfreemarker/core/z0;->l:I

    if-ne v2, v1, :cond_0

    return-object v0

    :cond_0
    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lfreemarker/core/_MiscTemplateException;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Cannot convert "

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Lfreemarker/template/l;->Q1:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    const-string v3, " to "

    aput-object v3, v2, v1

    iget v1, p0, Lfreemarker/core/z0;->l:I

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v0

    invoke-direct {p1, p0, v2}, Lfreemarker/core/_MiscTemplateException;-><init>(Lfreemarker/core/j4;[Ljava/lang/Object;)V

    throw p1

    :cond_2
    :goto_0
    new-instance v0, Lxrk;

    invoke-interface {p1}, Lfreemarker/template/l;->i()Ljava/util/Date;

    move-result-object p1

    iget v1, p0, Lfreemarker/core/z0;->l:I

    invoke-direct {v0, p1, v1}, Lxrk;-><init>(Ljava/util/Date;I)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lfreemarker/core/n;->g:Lfreemarker/core/j4;

    invoke-virtual {v0, p1}, Lfreemarker/core/j4;->k0(Lfreemarker/core/Environment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lfreemarker/core/z0$a;

    invoke-direct {v1, p0, v0, p1}, Lfreemarker/core/z0$a;-><init>(Lfreemarker/core/z0;Ljava/lang/String;Lfreemarker/core/Environment;)V

    return-object v1
.end method
