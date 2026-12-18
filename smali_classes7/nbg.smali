.class public Lnbg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnbg$b;,
        Lnbg$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lnbg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnbg;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lnbg;->b:I

    iput-boolean v0, p0, Lnbg;->c:Z

    return-void
.end method

.method public static synthetic a(Lnbg;)V
    .locals 0

    invoke-virtual {p0}, Lnbg;->m()V

    return-void
.end method

.method public static synthetic b(Lnbg;)I
    .locals 0

    invoke-virtual {p0}, Lnbg;->i()I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lnbg;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lnbg;->l(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lnbg;)V
    .locals 0

    invoke-virtual {p0}, Lnbg;->k()V

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    iget-object v0, p0, Lnbg;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lnbg$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnbg$b;-><init>(Lnbg;Lnbg$a;)V

    return-object v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lnbg;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lnbg;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lnbg;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Lnbg;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnbg;->b:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lnbg;->c:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lnbg;->c:Z

    invoke-virtual {p0}, Lnbg;->j()V

    return-void
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    iget-object v0, p0, Lnbg;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final m()V
    .locals 1

    iget v0, p0, Lnbg;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnbg;->b:I

    return-void
.end method
