.class public final synthetic Lzdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/TransactionBase;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/TransactionBase;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdo;->a:Lcom/kwai/link/TransactionBase;

    iput-wide p2, p0, Lzdo;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzdo;->a:Lcom/kwai/link/TransactionBase;

    iget-wide v1, p0, Lzdo;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/link/TransactionBase;->k(Lcom/kwai/link/TransactionBase;J)V

    return-void
.end method
