.class public final Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/TextManagePresenter;-><init>(Lcom/kwai/textLibrary/TextManagePresenter$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/textLibrary/TextManagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/textLibrary/TextManagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 2

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {p2}, Lcom/kwai/textLibrary/TextManagePresenter;->d4(Lcom/kwai/textLibrary/TextManagePresenter;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    iget-object p2, p0, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {p2}, Lcom/kwai/textLibrary/TextManagePresenter;->d4(Lcom/kwai/textLibrary/TextManagePresenter;)I

    move-result p2

    if-eq p2, p1, :cond_1

    goto :goto_1

    :cond_1
    move p3, v0

    :goto_1
    iget-object p2, p0, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {p2, p1}, Lcom/kwai/textLibrary/TextManagePresenter;->n4(Lcom/kwai/textLibrary/TextManagePresenter;I)V

    if-eqz p3, :cond_7

    iget-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "textLibraryViewModel"

    if-nez p1, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AIGraphicNovel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lldj;->b0:Ljava/lang/String;

    goto :goto_2

    :cond_3
    sget-object p1, Lldj;->p0:Ljava/lang/String;

    :goto_2
    iget-object v0, p0, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v0}, Lcom/kwai/textLibrary/TextManagePresenter;->e4(Lcom/kwai/textLibrary/TextManagePresenter;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {v1}, Lcom/kwai/textLibrary/TextManagePresenter;->d4(Lcom/kwai/textLibrary/TextManagePresenter;)I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    sget-object v1, Ljhn;->a:Ljhn;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljhn;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {p1}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object p2, p1

    :goto_3
    invoke-virtual {p2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTVResource"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$pageChangeListener$1;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/TextManagePresenter;->E4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljhn;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
