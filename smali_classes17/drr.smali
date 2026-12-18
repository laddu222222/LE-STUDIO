.class public final synthetic Ldrr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/core/j;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/core/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrr;->a:Lcom/vivo/vcamera/core/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldrr;->a:Lcom/vivo/vcamera/core/j;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/vivo/vcamera/core/j;->n(Lcom/vivo/vcamera/core/j;Ljava/lang/String;)V

    return-void
.end method
