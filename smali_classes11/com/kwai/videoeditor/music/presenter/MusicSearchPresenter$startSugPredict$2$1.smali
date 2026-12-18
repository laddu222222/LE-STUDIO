.class public final Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2;->invoke(ILcom/kwai/videoeditor/music/entity/MusicSearchSugItem;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2$1;->invoke(Landroid/view/View;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->l4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "edittext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->l4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/EditText;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/music/MusicReporter;->W(Ljava/lang/String;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {v0, v1, p2, p1}, Lcom/kwai/videoeditor/music/MusicReporter;->q0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2$1;->this$0:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->setSearchKeyword(Ljava/lang/String;)V

    return-void
.end method
