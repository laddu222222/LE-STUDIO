.class public final Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->p4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->v4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->setSearchKeyword(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->i4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X0()V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "clearBtn"

    const-string v4, "nestedScrollView"

    const-string v5, "sugView"

    const/16 v6, 0x8

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->o4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->s4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->o4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->s4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-virtual {v4}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/music/MusicReporter;->r0(Landroid/app/Activity;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->s4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->j4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "bottomShade"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v2, v0

    :goto_1
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getSearchKeyword()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    if-eqz v1, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->x4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V

    :cond_d
    :goto_2
    return-void
.end method
