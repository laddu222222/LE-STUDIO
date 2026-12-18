.class public final synthetic Levq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lhyq;

.field public final synthetic b:Lw8r;


# direct methods
.method public synthetic constructor <init>(Lhyq;Lw8r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levq;->a:Lhyq;

    iput-object p2, p0, Levq;->b:Lw8r;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Levq;->a:Lhyq;

    iget-object v1, p0, Levq;->b:Lw8r;

    check-cast p1, Lcom/vivo/vcamera/core/l;

    invoke-static {v0, v1, p1}, Lhyq;->T(Lhyq;Lw8r;Lcom/vivo/vcamera/core/l;)Lcom/vivo/vcamera/core/l;

    move-result-object p1

    return-object p1
.end method
