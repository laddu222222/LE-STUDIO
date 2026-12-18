.class public Lrz9$b;
.super Lsj7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrz9;->u(Ljava/lang/Iterable;Lys7;)Ljava/lang/Iterable;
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

.field public final synthetic c:Lys7;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lys7;)V
    .locals 0

    iput-object p1, p0, Lrz9$b;->b:Ljava/lang/Iterable;

    iput-object p2, p0, Lrz9$b;->c:Lys7;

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

    iget-object v0, p0, Lrz9$b;->b:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v1, p0, Lrz9$b;->c:Lys7;

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->B(Ljava/util/Iterator;Lys7;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
