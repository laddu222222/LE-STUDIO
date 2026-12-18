.class public Lcom/kwai/library/widget/viewpager/GridViewPager$b$a;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/GridViewPager$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/GridViewPager$b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPager$b;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$b$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPager$b;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPager$b;->a(Lcom/kwai/library/widget/viewpager/GridViewPager$b;)V

    return-void
.end method
