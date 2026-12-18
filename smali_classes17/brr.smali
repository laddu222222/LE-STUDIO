.class public final synthetic Lbrr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/core/j;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/core/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrr;->a:Lcom/vivo/vcamera/core/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lbrr;->a:Lcom/vivo/vcamera/core/j;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Luxq;

    invoke-static {v0, p1, p2}, Lcom/vivo/vcamera/core/j;->j(Lcom/vivo/vcamera/core/j;Ljava/lang/String;Luxq;)V

    return-void
.end method
