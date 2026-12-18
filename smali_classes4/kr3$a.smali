.class public Lkr3$a;
.super Lkr3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkr3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkr3;-><init>(Lkr3$a;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lkr3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Comparable<",
            "*>;",
            "Ljava/lang/Comparable<",
            "*>;)",
            "Lkr3;"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lkr3$a;->g(I)Lkr3;

    move-result-object p1

    return-object p1
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(I)Lkr3;
    .locals 0

    if-gez p1, :cond_0

    invoke-static {}, Lkr3;->a()Lkr3;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    invoke-static {}, Lkr3;->b()Lkr3;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkr3;->c()Lkr3;

    move-result-object p1

    :goto_0
    return-object p1
.end method
