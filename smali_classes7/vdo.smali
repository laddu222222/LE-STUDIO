.class public final synthetic Lvdo;
.super Ljava/lang/Object;

# interfaces
.implements Lk5m;


# instance fields
.field public final synthetic a:Lcom/kwai/link/Transaction;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Transaction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvdo;->a:Lcom/kwai/link/Transaction;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lvdo;->a:Lcom/kwai/link/Transaction;

    invoke-static {v0}, Lcom/kwai/link/Transaction;->s(Lcom/kwai/link/Transaction;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
