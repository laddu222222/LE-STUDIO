.class public final synthetic Lzpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpl;->a:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lzpl;->a:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$assembleListView$1;->a(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Landroid/view/View;)V

    return-void
.end method
