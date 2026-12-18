.class public final synthetic Lmvq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lhyq;

.field public final synthetic b:Lzkr;

.field public final synthetic c:Lxbr;


# direct methods
.method public synthetic constructor <init>(Lhyq;Lzkr;Lxbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmvq;->a:Lhyq;

    iput-object p2, p0, Lmvq;->b:Lzkr;

    iput-object p3, p0, Lmvq;->c:Lxbr;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmvq;->a:Lhyq;

    iget-object v1, p0, Lmvq;->b:Lzkr;

    iget-object v2, p0, Lmvq;->c:Lxbr;

    check-cast p1, Lcom/vivo/vcamera/core/l;

    invoke-static {v0, v1, v2, p1}, Lhyq;->W(Lhyq;Lzkr;Lxbr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;

    move-result-object p1

    return-object p1
.end method
