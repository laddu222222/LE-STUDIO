.class public Lcom/kwai/klhf/KLWBlock;
.super Ljava/lang/Object;

# interfaces
.implements Lww8;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public _context:Lcom/kwai/klw/KLWCtx;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public funcName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public initArgs:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klhf/KLWBlock;->funcName:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/klhf/KLWBlock;->initArgs:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klhf/KLWBlock;->funcName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/klhf/KLWBlock;->initArgs:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getContext()Lcom/kwai/klw/KLWCtx;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/klhf/KLWFacade;->getThreadHandle()Lzaa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke()Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/kwai/klhf/KLWBlock;->invoke(Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v0

    return-object v0
.end method

.method public varargs invoke(Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    array-length v0, p2

    :goto_0
    iget-object v1, p0, Lcom/kwai/klhf/KLWBlock;->initArgs:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    new-instance v2, Lcom/kwai/klw/KLWValue;

    invoke-direct {v2, p0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v2, v0, p1

    iget-object v2, p0, Lcom/kwai/klhf/KLWBlock;->initArgs:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    move v2, p1

    :goto_2
    iget-object v3, p0, Lcom/kwai/klhf/KLWBlock;->initArgs:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v1, 0x1

    new-instance v4, Lcom/kwai/klw/KLWValue;

    iget-object v5, p0, Lcom/kwai/klhf/KLWBlock;->initArgs:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v4, v0, v1

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    :goto_3
    array-length v2, p2

    if-ge p1, v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    new-instance v3, Lcom/kwai/klw/KLWValue;

    aget-object v4, p2, p1

    invoke-direct {v3, v4}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v3, v0, v1

    add-int/lit8 p1, p1, 0x1

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/klhf/KLWBlock;->funcName:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/klhf/KLWFacade;->invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/klhf/KLWBlock;->invoke(Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public invoke([Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/kwai/klhf/KLWBlock;->invoke(Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method
