.class public final synthetic Lwdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/Transaction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Transaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdo;->a:Lcom/kwai/link/Transaction;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwdo;->a:Lcom/kwai/link/Transaction;

    invoke-static {v0}, Lcom/kwai/link/Transaction;->q(Lcom/kwai/link/Transaction;)V

    return-void
.end method
