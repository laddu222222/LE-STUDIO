.class public final Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$init$1;->this$0:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$init$1;->this$0:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;->access$setCurrentPageStatus$p(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;I)V

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
