.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2$initUI$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lme/dkzwm/widget/srl/SmoothRefreshLayout;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lcom/ky/library/recycler/pagelist/PageStateHelper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlphaDialogPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlphaDialogPresenterV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2$initUI$2$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,276:1\n1#2:277\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2$initUI$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lme/dkzwm/widget/srl/SmoothRefreshLayout;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p3, Lcom/ky/library/recycler/pagelist/PageStateHelper;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2$initUI$2$3;->invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lme/dkzwm/widget/srl/SmoothRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ky/library/recycler/pagelist/PageStateHelper;)V
    .locals 0

    const-string p1, "recyclerView"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "pageStateHelper"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2$initUI$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;)Landroid/content/Context;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2$initUI$2$3$layoutManager$1;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2$initUI$2$3$layoutManager$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2$initUI$2$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/AlphaDialogPresenterV2;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/alpha/HorizontalItemDecoration;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method
