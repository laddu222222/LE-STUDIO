.class public final synthetic Lkeo;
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

    iput-object p1, p0, Lkeo;->a:Lcom/kwai/link/TransactionBase;

    iput-wide p2, p0, Lkeo;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkeo;->a:Lcom/kwai/link/TransactionBase;

    iget-wide v1, p0, Lkeo;->b:J

    invoke-static {v0, v1, v2}, Lcom/kwai/link/TransactionBase;->b(Lcom/kwai/link/TransactionBase;J)V

    return-void
.end method
