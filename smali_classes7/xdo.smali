.class public final synthetic Lxdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/Transaction;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Transaction;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxdo;->a:Lcom/kwai/link/Transaction;

    iput-object p2, p0, Lxdo;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxdo;->a:Lcom/kwai/link/Transaction;

    iget-object v1, p0, Lxdo;->b:[B

    invoke-static {v0, v1}, Lcom/kwai/link/Transaction;->t(Lcom/kwai/link/Transaction;[B)V

    return-void
.end method
