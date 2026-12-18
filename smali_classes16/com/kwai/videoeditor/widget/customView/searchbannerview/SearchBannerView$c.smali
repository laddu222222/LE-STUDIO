.class public final Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->e(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->f(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->e(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->k(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->h(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Landroid/widget/TextSwitcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mTextSwitcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->e(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->f(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView$c;->a:Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;->g(Lcom/kwai/videoeditor/widget/customView/searchbannerview/SearchBannerView;)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
