.class public final Liil;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
    emulated = true
.end annotation

.annotation runtime Lcom/google/common/base/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liil$e;,
        Liil$f;,
        Liil$d;
    }
.end annotation


# instance fields
.field public final a:Lz13;

.field public final b:Z

.field public final c:Liil$f;

.field public final d:I


# direct methods
.method public constructor <init>(Liil$f;)V
    .locals 3

    invoke-static {}, Lz13;->j()Lz13;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-direct {p0, p1, v1, v0, v2}, Liil;-><init>(Liil$f;ZLz13;I)V

    return-void
.end method

.method public constructor <init>(Liil$f;ZLz13;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liil;->c:Liil$f;

    iput-boolean p2, p0, Liil;->b:Z

    iput-object p3, p0, Liil;->a:Lz13;

    iput p4, p0, Liil;->d:I

    return-void
.end method

.method public static synthetic a(Liil;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0, p1}, Liil;->j(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Liil;)Lz13;
    .locals 0

    iget-object p0, p0, Liil;->a:Lz13;

    return-object p0
.end method

.method public static synthetic c(Liil;)Z
    .locals 0

    iget-boolean p0, p0, Liil;->b:Z

    return p0
.end method

.method public static synthetic d(Liil;)I
    .locals 0

    iget p0, p0, Liil;->d:I

    return p0
.end method

.method public static f(C)Liil;
    .locals 0

    invoke-static {p0}, Lz13;->g(C)Lz13;

    move-result-object p0

    invoke-static {p0}, Liil;->g(Lz13;)Liil;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lz13;)Liil;
    .locals 2

    invoke-static {p0}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Liil;

    new-instance v1, Liil$a;

    invoke-direct {v1, p0}, Liil$a;-><init>(Lz13;)V

    invoke-direct {v0, v1}, Liil;-><init>(Liil$f;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;)Liil;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "The separator may not be the empty string."

    invoke-static {v0, v3}, Luxh;->e(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Liil;->f(C)Liil;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Liil;

    new-instance v1, Liil$b;

    invoke-direct {v1, p0}, Liil$b;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Liil;-><init>(Liil$f;)V

    return-object v0
.end method


# virtual methods
.method public e()Liil;
    .locals 5

    new-instance v0, Liil;

    iget-object v1, p0, Liil;->c:Liil$f;

    iget-object v2, p0, Liil;->a:Lz13;

    iget v3, p0, Liil;->d:I

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2, v3}, Liil;-><init>(Liil$f;ZLz13;I)V

    return-object v0
.end method

.method public i(Ljava/lang/CharSequence;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Liil$c;

    invoke-direct {v0, p0, p1}, Liil$c;-><init>(Liil;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public final j(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Liil;->c:Liil$f;

    invoke-interface {v0, p0, p1}, Liil$f;->a(Liil;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public k()Liil;
    .locals 1

    invoke-static {}, Lz13;->l()Lz13;

    move-result-object v0

    invoke-virtual {p0, v0}, Liil;->l(Lz13;)Liil;

    move-result-object v0

    return-object v0
.end method

.method public l(Lz13;)Liil;
    .locals 4

    invoke-static {p1}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Liil;

    iget-object v1, p0, Liil;->c:Liil$f;

    iget-boolean v2, p0, Liil;->b:Z

    iget v3, p0, Liil;->d:I

    invoke-direct {v0, v1, v2, p1, v3}, Liil;-><init>(Liil$f;ZLz13;I)V

    return-object v0
.end method

.method public m(Liil;)Liil$d;
    .locals 2
    .annotation build Lcom/google/common/annotations/Beta;
    .end annotation

    new-instance v0, Liil$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Liil$d;-><init>(Liil;Liil;Liil$a;)V

    return-object v0
.end method

.method public n(Ljava/lang/String;)Liil$d;
    .locals 0
    .annotation build Lcom/google/common/annotations/Beta;
    .end annotation

    invoke-static {p1}, Liil;->h(Ljava/lang/String;)Liil;

    move-result-object p1

    invoke-virtual {p0, p1}, Liil;->m(Liil;)Liil$d;

    move-result-object p1

    return-object p1
.end method
