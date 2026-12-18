.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter$pageChanged$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter$pageChanged$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter$pageChanged$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;->V3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_1

    sget-object v0, Lclh;->a:Lclh;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter$pageChanged$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const-string v2, "video"

    invoke-virtual {v0, v2, v1}, Lclh;->e(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lclh;->a:Lclh;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter$pageChanged$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;->W3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const-string v2, "music"

    invoke-virtual {v0, v2, v1}, Lclh;->e(Ljava/lang/String;Landroid/view/View;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter$pageChanged$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;->X3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Llfh;->a:Llfh;

    invoke-virtual {v0, p1}, Llfh;->b(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter$pageChanged$1;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;->Y3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/PicturesTabPresenter;Z)V

    :goto_2
    return-void
.end method
