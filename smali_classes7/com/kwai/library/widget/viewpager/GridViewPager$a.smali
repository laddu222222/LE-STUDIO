.class public Lcom/kwai/library/widget/viewpager/GridViewPager$a;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/GridViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/GridViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->j()V

    return-void
.end method
