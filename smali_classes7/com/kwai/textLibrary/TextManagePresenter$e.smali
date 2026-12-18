.class public final Lcom/kwai/textLibrary/TextManagePresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/textLibrary/TextManagePresenter;->G4()V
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

    iput-object p1, p0, Lcom/kwai/textLibrary/TextManagePresenter$e;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;ZI)V
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/textLibrary/TextManagePresenter$e;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {p2}, Lcom/kwai/textLibrary/TextManagePresenter;->h4(Lcom/kwai/textLibrary/TextManagePresenter;)Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "textLibraryViewModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->F()Ljava/lang/String;

    move-result-object p2

    const-string v0, "TTVResource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/kwai/textLibrary/TextManagePresenter$e;->a:Lcom/kwai/textLibrary/TextManagePresenter;

    invoke-static {p2}, Lcom/kwai/textLibrary/TextManagePresenter;->e4(Lcom/kwai/textLibrary/TextManagePresenter;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/textLibrary/model/TextManageMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    const-string p2, ""

    :cond_2
    sget-object p3, Ljhn;->a:Ljhn;

    invoke-virtual {p3, p1, p2}, Ljhn;->b(Landroid/view/View;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
