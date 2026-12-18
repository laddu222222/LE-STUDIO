.class public Ly0o;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0o$a;
    }
.end annotation


# instance fields
.field public a:Ly0o$a;

.field public b:J

.field public c:Ljava/util/Calendar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ly0o$a;J)J
    .locals 3

    iget v0, p1, Ly0o$a;->d:I

    const v1, 0x36ee80

    mul-int/2addr v0, v1

    iget v1, p1, Ly0o$a;->e:I

    const v2, 0xea60

    mul-int/2addr v1, v2

    add-int/2addr v0, v1

    iget v1, p1, Ly0o$a;->f:I

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v0, v1

    iget p1, p1, Ly0o$a;->g:I

    add-int/2addr v0, p1

    int-to-long v0, v0

    sub-long/2addr p2, v0

    return-wide p2
.end method

.method public final b(Ly0o$a;I)V
    .locals 2

    const v0, 0x36ee80

    div-int v1, p2, v0

    iput v1, p1, Ly0o$a;->d:I

    rem-int/2addr p2, v0

    const v0, 0xea60

    div-int v1, p2, v0

    iput v1, p1, Ly0o$a;->e:I

    rem-int/2addr p2, v0

    div-int/lit16 v0, p2, 0x3e8

    iput v0, p1, Ly0o$a;->f:I

    rem-int/lit16 p2, p2, 0x3e8

    iput p2, p1, Ly0o$a;->g:I

    return-void
.end method

.method public final c(Ly0o$a;J)V
    .locals 1

    iget-object v0, p0, Ly0o;->c:Ljava/util/Calendar;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Ly0o;->c:Ljava/util/Calendar;

    :cond_0
    iget-object v0, p0, Ly0o;->c:Ljava/util/Calendar;

    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object p2, p0, Ly0o;->c:Ljava/util/Calendar;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iput p2, p1, Ly0o$a;->a:I

    iget-object p2, p0, Ly0o;->c:Ljava/util/Calendar;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    add-int/2addr p2, p3

    iput p2, p1, Ly0o$a;->b:I

    iget-object p2, p0, Ly0o;->c:Ljava/util/Calendar;

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iput p2, p1, Ly0o$a;->c:I

    iget-object p2, p0, Ly0o;->c:Ljava/util/Calendar;

    const/16 p3, 0xb

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iput p2, p1, Ly0o$a;->d:I

    iget-object p2, p0, Ly0o;->c:Ljava/util/Calendar;

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iput p2, p1, Ly0o$a;->e:I

    iget-object p2, p0, Ly0o;->c:Ljava/util/Calendar;

    const/16 p3, 0xd

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iput p2, p1, Ly0o$a;->f:I

    iget-object p2, p0, Ly0o;->c:Ljava/util/Calendar;

    const/16 p3, 0xe

    invoke-virtual {p2, p3}, Ljava/util/Calendar;->get(I)I

    move-result p2

    iput p2, p1, Ly0o$a;->g:I

    return-void
.end method

.method public d(J)Ly0o$a;
    .locals 3

    invoke-virtual {p0, p1, p2}, Ly0o;->g(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ly0o;->f(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly0o;->a:Ly0o$a;

    iget-wide v1, p0, Ly0o;->b:J

    sub-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Ly0o;->b(Ly0o$a;I)V

    :goto_0
    iget-object p1, p0, Ly0o;->a:Ly0o$a;

    return-object p1
.end method

.method public e(J)Ly0o$a;
    .locals 1

    new-instance v0, Ly0o$a;

    invoke-direct {v0}, Ly0o$a;-><init>()V

    iput-object v0, p0, Ly0o;->a:Ly0o$a;

    invoke-virtual {p0, p1, p2}, Ly0o;->f(J)V

    iget-object p1, p0, Ly0o;->a:Ly0o$a;

    return-object p1
.end method

.method public final f(J)V
    .locals 1

    iget-object v0, p0, Ly0o;->a:Ly0o$a;

    invoke-virtual {p0, v0, p1, p2}, Ly0o;->c(Ly0o$a;J)V

    iget-object v0, p0, Ly0o;->a:Ly0o$a;

    invoke-virtual {p0, v0, p1, p2}, Ly0o;->a(Ly0o$a;J)J

    move-result-wide p1

    iput-wide p1, p0, Ly0o;->b:J

    return-void
.end method

.method public final g(J)Z
    .locals 4

    iget-wide v0, p0, Ly0o;->b:J

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    return v3

    :cond_0
    sub-long/2addr p1, v0

    const-wide/32 v0, 0x5265c00

    cmp-long p1, p1, v0

    if-gez p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
