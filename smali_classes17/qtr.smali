.class public final synthetic Lqtr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/core/k;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/core/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtr;->a:Lcom/vivo/vcamera/core/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqtr;->a:Lcom/vivo/vcamera/core/k;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/vivo/vcamera/core/k;->o(Lcom/vivo/vcamera/core/k;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
