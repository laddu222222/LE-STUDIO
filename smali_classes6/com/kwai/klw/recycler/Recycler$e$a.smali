.class public Lcom/kwai/klw/recycler/Recycler$e$a;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klw/recycler/Recycler$e;-><init>(Ljava/lang/Thread;IILcom/kwai/klw/recycler/a$d;Lcom/kwai/klw/recycler/a$d;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/klw/recycler/Recycler$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/klw/recycler/Recycler$ThreadHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/klw/recycler/Recycler$e$a;->a()Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    move-result-object v0

    return-object v0
.end method
