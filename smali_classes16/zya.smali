.class public final synthetic Lzya;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;IILandroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzya;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    iput p2, p0, Lzya;->b:I

    iput p3, p0, Lzya;->c:I

    iput-object p4, p0, Lzya;->d:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lzya;->a:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    iget v1, p0, Lzya;->b:I

    iget v2, p0, Lzya;->c:I

    iget-object v3, p0, Lzya;->d:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->a(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;IILandroidx/viewpager2/widget/ViewPager2;Landroid/view/View;)V

    return-void
.end method
