.class public final synthetic Lyvq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lw8r;

.field public final synthetic b:Lxbr;


# direct methods
.method public synthetic constructor <init>(Lw8r;Lxbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvq;->a:Lw8r;

    iput-object p2, p0, Lyvq;->b:Lxbr;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyvq;->a:Lw8r;

    iget-object v1, p0, Lyvq;->b:Lxbr;

    check-cast p1, Lcom/vivo/vcamera/core/l;

    invoke-static {v0, v1, p1}, Lhyq;->U(Lw8r;Lxbr;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;

    move-result-object p1

    return-object p1
.end method
