.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initView$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->B4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initView$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initView$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->i(I)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lksd;->a:Lksd;

    invoke-virtual {v0, p1}, Lksd;->l(Ljava/lang/String;)V

    return-void
.end method
