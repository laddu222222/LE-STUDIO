.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter$initViewPager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter$initViewPager$1;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    iget-object p2, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter$initViewPager$1;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;->X3()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter$initViewPager$1;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialTabPresenter;->W3()I

    move-result p3

    if-ne p1, p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->D0(IZ)V

    return-void
.end method
