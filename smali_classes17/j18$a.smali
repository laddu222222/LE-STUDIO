.class public final Lj18$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj18;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lh18;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lh18;Lh18;)I
    .locals 3

    iget-boolean v0, p1, Lh18;->v:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p2, Lh18;->v:Z

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, p1, Lh18;->w:Z

    if-eqz v1, :cond_2

    iget-boolean v2, p2, Lh18;->w:Z

    if-eqz v2, :cond_2

    :cond_1
    iget p2, p2, Lh18;->u:I

    iget p1, p1, Lh18;->u:I

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Integer;->signum(I)I

    move-result p1

    return p1

    :cond_2
    const/4 p1, -0x1

    if-eqz v0, :cond_3

    return p1

    :cond_3
    iget-boolean v0, p2, Lh18;->v:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    return v2

    :cond_4
    if-eqz v1, :cond_5

    return p1

    :cond_5
    iget-boolean p1, p2, Lh18;->w:Z

    if-eqz p1, :cond_6

    return v2

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lh18;

    check-cast p2, Lh18;

    invoke-virtual {p0, p1, p2}, Lj18$a;->a(Lh18;Lh18;)I

    move-result p1

    return p1
.end method
