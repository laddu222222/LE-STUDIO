.class public Lcom/kwai/klw/modules/foundation/KLWComparator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public realRunnable:Lcom/kwai/klw/KLWMth;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/klw/KLWMth;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWComparator;->realRunnable:Lcom/kwai/klw/KLWMth;

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWComparator;->realRunnable:Lcom/kwai/klw/KLWMth;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/kwai/klw/KLWValue;

    new-instance v3, Lcom/kwai/klw/KLWValue;

    invoke-direct {v3, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v3, v2, v1

    const/4 p1, 0x1

    new-instance v1, Lcom/kwai/klw/KLWValue;

    invoke-direct {v1, p2}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v1, v2, p1

    invoke-virtual {v0, v2}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/klw/KLWValue;->toInt()I

    move-result v1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "KLWComparator:::compare = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return v1
.end method
