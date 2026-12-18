.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$initListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$initListener$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$initListener$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageSelected:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$initListener$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "textLibraryViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->I()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter$initListener$2;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    if-ne p1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v2, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->g4(Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;Z)V

    return-void
.end method
