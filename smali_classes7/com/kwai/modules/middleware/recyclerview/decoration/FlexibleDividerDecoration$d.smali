.class public Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;

.field public c:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;

.field public d:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;

.field public e:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

.field public f:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d$a;

    invoke-direct {v0, p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d$a;-><init>(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)V

    iput-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->f:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->g:Z

    iput-boolean v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->h:Z

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->b:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->c:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->d:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->e:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->f:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->g:Z

    return p0
.end method

.method public static synthetic h(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->h:Z

    return p0
.end method


# virtual methods
.method public i()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->b:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->c:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->e:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use setStrokeWidth method of Paint class to specify line size. Do not provider SizeProvider if you set PaintProvider."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Use setColor method of Paint class to specify line color. Do not provider ColorProvider if you set PaintProvider."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public j(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->c:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$e;

    return-object p0
.end method

.method public k(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->d:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$f;

    return-object p0
.end method

.method public l(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->b:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$g;

    return-object p0
.end method

.method public m(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->e:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$h;

    return-object p0
.end method

.method public n(Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;)Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;",
            ")TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->f:Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$i;

    :cond_0
    return-object p0
.end method
