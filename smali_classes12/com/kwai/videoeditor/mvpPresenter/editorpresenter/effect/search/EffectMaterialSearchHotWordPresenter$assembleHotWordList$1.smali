.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter$assembleHotWordList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;->a4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter$assembleHotWordList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter$assembleHotWordList$1;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel$a;Landroid/view/View;I)V
    .locals 6

    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;->f4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->L(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/SearchInputView;->getEditText()Landroid/widget/EditText;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->clearFocus()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter$assembleHotWordList$1$1$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter$assembleHotWordList$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;Ljava/lang/String;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;->f4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p2

    const-string p3, "hot_rec"

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->P(Ljava/lang/String;)V

    sget-object p2, Lxrd;->a:Lxrd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;->f4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;->f4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;->f4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p1, p4, p0}, Lxrd;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjava/lang/String;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "word"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;->n(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;->y(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter$assembleHotWordList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;

    new-instance v1, Lhd6;

    invoke-direct {v1, v0, p2}, Lhd6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;->g(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectHotSearchItemEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effect/search/EffectMaterialSearchHotWordPresenter$assembleHotWordList$1;->invoke(ILjava/lang/String;)Lek6;

    move-result-object p1

    return-object p1
.end method
