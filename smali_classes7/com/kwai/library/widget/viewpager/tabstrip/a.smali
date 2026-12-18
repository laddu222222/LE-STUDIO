.class public Lcom/kwai/library/widget/viewpager/tabstrip/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/fragment/app/Fragment;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->b:Ljava/lang/Class;

    iput-object p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->c:Landroid/os/Bundle;

    return-object v0
.end method

.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->b:Ljava/lang/Class;

    return-object v0
.end method

.method public c()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/a;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    return-object v0
.end method

.method public d(ILandroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    return-void
.end method
