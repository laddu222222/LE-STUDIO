.class public final synthetic Lcna;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcna;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    iput-object p2, p0, Lcna;->b:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcna;->a:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    iget-object v1, p0, Lcna;->b:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->B0(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;Landroid/view/View;)V

    return-void
.end method
