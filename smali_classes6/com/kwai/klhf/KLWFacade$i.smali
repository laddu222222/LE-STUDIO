.class public Lcom/kwai/klhf/KLWFacade$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/recycler/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/klhf/KLWFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/klw/recycler/b$b<",
        "Lzaa;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/kwai/klw/KLWCtx$e;

.field public c:Lcom/kwai/klw/recycler/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/a$d<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;Lcom/kwai/klw/recycler/a$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/klw/KLWCtx$e;",
            "Lcom/kwai/klw/recycler/a$d<",
            "Landroid/os/Looper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/klhf/KLWFacade$i;->d:I

    iput-object p1, p0, Lcom/kwai/klhf/KLWFacade$i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/klhf/KLWFacade$i;->b:Lcom/kwai/klw/KLWCtx$e;

    iput-object p3, p0, Lcom/kwai/klhf/KLWFacade$i;->c:Lcom/kwai/klw/recycler/a$d;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kwai/klhf/KLWFacade$i;->d:I

    return v0
.end method

.method public bridge synthetic b(Lcom/kwai/klw/recycler/b$a;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/klhf/KLWFacade$i;->c(Lcom/kwai/klw/recycler/b$a;I)Lzaa;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/kwai/klw/recycler/b$a;I)Lzaa;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/b$a<",
            "Lzaa;",
            ">;I)",
            "Lzaa;"
        }
    .end annotation

    iget v0, p0, Lcom/kwai/klhf/KLWFacade$i;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/klhf/KLWFacade$i;->d:I

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newObject::-----------localCounter::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/klhf/KLWFacade$i;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    :cond_0
    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$i;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/kwai/klhf/KLWFacade$i;->b:Lcom/kwai/klw/KLWCtx$e;

    iget-object v2, p0, Lcom/kwai/klhf/KLWFacade$i;->c:Lcom/kwai/klw/recycler/a$d;

    invoke-static {v0, v1, v2}, Lcom/kwai/klw/KLWCtx;->create(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;Lcom/kwai/klw/recycler/a$d;)Lcom/kwai/klw/KLWCtx;

    move-result-object v0

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/klw/KLWCtx;->setMiniMappingProvider(Lcom/kwai/klw/KLWCtx$d;)V

    const/4 v1, 0x0

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v2

    iget-boolean v2, v2, Lyaa;->a:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/kwai/klw/KLWSController;->create()Lcom/kwai/klw/KLWSController;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1, p2}, Lzaa;->d(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWSController;I)Lzaa;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/klhf/KLWFacade;->access$000(Lzaa;)V

    invoke-virtual {p2, p1}, Lzaa;->h(Lcom/kwai/klw/recycler/b$a;)V

    invoke-interface {p1, p2}, Lcom/kwai/klw/recycler/b$a;->set(Ljava/lang/Object;)V

    return-object p2
.end method
