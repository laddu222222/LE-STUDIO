.class public final Ldt9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>(ZZZZZZZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldt9;->a:Z

    iput-boolean p2, p0, Ldt9;->b:Z

    iput-boolean p3, p0, Ldt9;->c:Z

    iput-boolean p4, p0, Ldt9;->d:Z

    iput-boolean p5, p0, Ldt9;->e:Z

    iput-boolean p7, p0, Ldt9;->f:Z

    iput-boolean p8, p0, Ldt9;->g:Z

    iput p9, p0, Ldt9;->h:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ldt9;->h:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Ldt9;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ldt9;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ldt9;->b:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Ldt9;->e:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Ldt9;->f:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Ldt9;->g:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Ldt9;->c:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Ldt9;->d:Z

    return v0
.end method
