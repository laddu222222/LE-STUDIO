.class public final synthetic Lgeo;
.super Ljava/lang/Object;

# interfaces
.implements Lk5m;


# instance fields
.field public final synthetic a:Lcom/kwai/link/TransactionBase;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/TransactionBase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgeo;->a:Lcom/kwai/link/TransactionBase;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lgeo;->a:Lcom/kwai/link/TransactionBase;

    invoke-static {v0}, Lcom/kwai/link/TransactionBase;->i(Lcom/kwai/link/TransactionBase;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
