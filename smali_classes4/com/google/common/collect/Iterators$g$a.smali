.class public Lcom/google/common/collect/Iterators$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Iterators$g;-><init>(Ljava/lang/Iterable;Ljava/util/Comparator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lx2h<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Iterators$g;Ljava/util/Comparator;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/collect/Iterators$g$a;->a:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lx2h;Lx2h;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx2h<",
            "TT;>;",
            "Lx2h<",
            "TT;>;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/collect/Iterators$g$a;->a:Ljava/util/Comparator;

    invoke-interface {p1}, Lx2h;->peek()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Lx2h;->peek()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lx2h;

    check-cast p2, Lx2h;

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/Iterators$g$a;->a(Lx2h;Lx2h;)I

    move-result p1

    return p1
.end method
