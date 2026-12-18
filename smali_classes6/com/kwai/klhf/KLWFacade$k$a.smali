.class public Lcom/kwai/klhf/KLWFacade$k$a;
.super Lcom/kwai/klw/recycler/Recycler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klhf/KLWFacade$k;-><init>(Ljava/lang/Thread;Lcom/kwai/klw/recycler/b$b;Lcom/kwai/klw/recycler/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/klw/recycler/Recycler<",
        "Lzaa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/kwai/klhf/KLWFacade$k;


# direct methods
.method public constructor <init>(Lcom/kwai/klhf/KLWFacade$k;Ljava/lang/Thread;IILcom/kwai/klw/recycler/a$d;Lcom/kwai/klw/recycler/a$d;J)V
    .locals 9

    move-object v8, p0

    move-object v0, p1

    iput-object v0, v8, Lcom/kwai/klhf/KLWFacade$k$a;->g:Lcom/kwai/klhf/KLWFacade$k;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move-wide/from16 v6, p7

    invoke-direct/range {v0 .. v7}, Lcom/kwai/klw/recycler/Recycler;-><init>(Ljava/lang/Thread;IILcom/kwai/klw/recycler/a$d;Lcom/kwai/klw/recycler/a$d;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic f(Lcom/kwai/klw/recycler/Recycler$d;)Lcom/kwai/klw/recycler/a$c;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/klhf/KLWFacade$k$a;->h(Lcom/kwai/klw/recycler/Recycler$d;)Lzaa;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/kwai/klw/recycler/Recycler$d;)Lzaa;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/Recycler$d<",
            "Lzaa;",
            ">;)",
            "Lzaa;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k$a;->g:Lcom/kwai/klhf/KLWFacade$k;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade$k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k$a;->g:Lcom/kwai/klhf/KLWFacade$k;

    iget-object v1, v0, Lcom/kwai/klhf/KLWFacade$k;->f:Lcom/kwai/klw/recycler/b$b;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade$k;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/kwai/klw/recycler/b$b;->b(Lcom/kwai/klw/recycler/b$a;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzaa;

    return-object p1
.end method
