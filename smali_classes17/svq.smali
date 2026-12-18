.class public final synthetic Lsvq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lhyq;

.field public final synthetic b:Lzkr;

.field public final synthetic c:Lxbr;

.field public final synthetic d:Lzkr;


# direct methods
.method public synthetic constructor <init>(Lhyq;Lzkr;Lxbr;Lzkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvq;->a:Lhyq;

    iput-object p2, p0, Lsvq;->b:Lzkr;

    iput-object p3, p0, Lsvq;->c:Lxbr;

    iput-object p4, p0, Lsvq;->d:Lzkr;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsvq;->a:Lhyq;

    iget-object v1, p0, Lsvq;->b:Lzkr;

    iget-object v2, p0, Lsvq;->c:Lxbr;

    iget-object v3, p0, Lsvq;->d:Lzkr;

    check-cast p1, Lcom/vivo/vcamera/core/l;

    invoke-static {v0, v1, v2, v3, p1}, Lhyq;->V(Lhyq;Lzkr;Lxbr;Lzkr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;

    move-result-object p1

    return-object p1
.end method
