.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Landroid/view/View$OnClickListener;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->e:Z

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->h:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->a:Ljava/lang/CharSequence;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->f:Z

    return p0
.end method

.method public static synthetic b(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->d:Z

    return p0
.end method

.method public static synthetic c(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->e:Z

    return p0
.end method


# virtual methods
.method public d(Landroid/content/Context;ILandroidx/viewpager/widget/ViewPager;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->c:Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setFocusable(Z)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    :goto_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->c:Landroid/view/View;

    new-instance v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;

    invoke-direct {v0, p0, p3, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;Landroidx/viewpager/widget/ViewPager;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->c:Landroid/view/View;

    return-object p1
.end method

.method public e()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b:Landroid/view/View;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public g()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->c:Landroid/view/View;

    return-object v0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public setTabClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->g:Landroid/view/View$OnClickListener;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->f:Z

    return-void
.end method
