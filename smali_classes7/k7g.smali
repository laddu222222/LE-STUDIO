.class public final synthetic Lk7g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/nsr/b;

.field public final synthetic b:Lcom/kwai/nsr/b$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nsr/b;Lcom/kwai/nsr/b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7g;->a:Lcom/kwai/nsr/b;

    iput-object p2, p0, Lk7g;->b:Lcom/kwai/nsr/b$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lk7g;->a:Lcom/kwai/nsr/b;

    iget-object v1, p0, Lk7g;->b:Lcom/kwai/nsr/b$a;

    invoke-static {v0, v1}, Lcom/kwai/nsr/b;->f(Lcom/kwai/nsr/b;Lcom/kwai/nsr/b$a;)V

    return-void
.end method
