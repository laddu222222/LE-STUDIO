.class public final synthetic Livr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/core/q$a;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/core/q$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Livr;->a:Lcom/vivo/vcamera/core/q$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Livr;->a:Lcom/vivo/vcamera/core/q$a;

    check-cast p1, Lcom/vivo/vcamera/core/h$a;

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/core/q$a;->d(Lcom/vivo/vcamera/core/h$a;)V

    return-void
.end method
