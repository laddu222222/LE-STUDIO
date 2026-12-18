.class public Lcom/kwai/klw/modules/foundation/KLWRunnable;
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

.field public realRunnable:Lcom/kwai/klw/KLWMth;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/klw/KLWMth;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->realRunnable:Lcom/kwai/klw/KLWMth;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->funcName:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->args:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->funcName:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->args:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->realRunnable:Lcom/kwai/klw/KLWMth;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v2, v2, [Lcom/kwai/klw/KLWValue;

    new-instance v3, Lcom/kwai/klw/KLWValue;

    invoke-direct {v3, p0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v3, v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->args:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v2

    :goto_0
    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    new-instance v3, Lcom/kwai/klw/KLWValue;

    invoke-direct {v3, p0}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v3, v0, v1

    iget-object v3, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->args:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    :goto_1
    iget-object v3, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->args:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    add-int/lit8 v3, v2, 0x1

    new-instance v4, Lcom/kwai/klw/KLWValue;

    iget-object v5, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->args:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v4, v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/klw/modules/foundation/KLWRunnable;->funcName:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/klhf/KLWFacade;->invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    :goto_2
    return-void
.end method
