.class public final synthetic Lh3s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/core/r;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/core/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3s;->a:Lcom/vivo/vcamera/core/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lh3s;->a:Lcom/vivo/vcamera/core/r;

    check-cast p1, Lrbr;

    invoke-static {v0, p1}, Lcom/vivo/vcamera/core/r;->g(Lcom/vivo/vcamera/core/r;Lrbr;)V

    return-void
.end method
