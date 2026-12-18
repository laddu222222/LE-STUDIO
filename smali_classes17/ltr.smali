.class public final synthetic Lltr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/core/k;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/core/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltr;->a:Lcom/vivo/vcamera/core/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lltr;->a:Lcom/vivo/vcamera/core/k;

    invoke-static {v0}, Lcom/vivo/vcamera/core/k;->m(Lcom/vivo/vcamera/core/k;)V

    return-void
.end method
