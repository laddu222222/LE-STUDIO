.class public final synthetic Lx4p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/e$e;

.field public final synthetic b:Ld2s;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/vcamera/mode/manager/e$e;Ld2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4p;->a:Lcom/vivo/vcamera/mode/manager/e$e;

    iput-object p2, p0, Lx4p;->b:Ld2s;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lx4p;->a:Lcom/vivo/vcamera/mode/manager/e$e;

    iget-object v1, p0, Lx4p;->b:Ld2s;

    invoke-static {v0, v1}, Lcom/vivo/vcamera/mode/manager/e$e;->h(Lcom/vivo/vcamera/mode/manager/e$e;Ld2s;)V

    return-void
.end method
