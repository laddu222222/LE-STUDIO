.class public Lrz9$a;
.super Lsj7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrz9;->e(Ljava/lang/Iterable;Ljyh;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsj7<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Ljyh;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ljyh;)V
    .locals 0

    iput-object p1, p0, Lrz9$a;->b:Ljava/lang/Iterable;

    iput-object p2, p0, Lrz9$a;->c:Ljyh;

    invoke-direct {p0}, Lsj7;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lrz9$a;->b:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lrz9$a;->c:Ljyh;

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->m(Ljava/util/Iterator;Ljyh;)Lzso;

    move-result-object v0

    return-object v0
.end method
