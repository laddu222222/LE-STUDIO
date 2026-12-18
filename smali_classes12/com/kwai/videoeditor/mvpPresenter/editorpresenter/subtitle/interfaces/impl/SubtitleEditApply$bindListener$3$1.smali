.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/textLibrary/model/TextChangeBean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.interfaces.impl.SubtitleEditApply$bindListener$3$1"
    f = "SubtitleEditApply.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/textLibrary/model/TextChangeBean;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/model/TextChangeBean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/textLibrary/model/TextChangeBean;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->invoke(Lcom/kwai/textLibrary/model/TextChangeBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/textLibrary/model/TextChangeBean;

    sget-object v0, Ljhn;->a:Ljhn;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextChangeBean;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextChangeBean;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextChangeBean;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Ljhn;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextChangeBean;->getText()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1$setTextFun$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1$setTextFun$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;Z)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget p1, Lcom/kwai/videoeditor/R$string;->current_text_will_be_replaced:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    sget p1, Lcom/kwai/videoeditor/R$string;->replace_text_desc:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/i;->u(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_replace:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "#E6ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply$bindListener$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/interfaces/impl/SubtitleEditApply;->s()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string p1, "getFragmentManager(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "replace_text_confirm"

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
