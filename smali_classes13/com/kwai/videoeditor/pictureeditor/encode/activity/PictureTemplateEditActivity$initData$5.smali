.class public final Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$5;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$5;->a:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity$initData$5;->a:Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;->W0(Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;->setSelectedPosition(I)V

    return-void
.end method
