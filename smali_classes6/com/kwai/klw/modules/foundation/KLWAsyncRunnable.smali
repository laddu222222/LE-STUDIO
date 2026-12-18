.class public Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public args:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public funcName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->funcName:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->args:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->funcName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->args:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->args:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    new-instance v2, Lcom/kwai/klw/KLWValue;

    invoke-direct {v2, p0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->args:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    :goto_1
    iget-object v2, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->args:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    new-instance v4, Lcom/kwai/klw/KLWValue;

    iget-object v5, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->args:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v4, v0, v1

    add-int/lit8 v3, v3, 0x1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->funcName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/klhf/KLWFacade;->invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KLWAsyncRunnable{funcName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->funcName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", args="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/klw/modules/foundation/KLWAsyncRunnable;->args:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
