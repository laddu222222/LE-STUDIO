.class public final Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;->m4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;ZLandroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$a;->b:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$a;->c:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;->b4(Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->O(Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;->e4(Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$a;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$a;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;->Z3(Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter;)Landroid/widget/EditText;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "edittext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchHistoryPresenter$a;->c:Landroid/view/inputmethod/InputMethodManager;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    :cond_1
    return-void
.end method
