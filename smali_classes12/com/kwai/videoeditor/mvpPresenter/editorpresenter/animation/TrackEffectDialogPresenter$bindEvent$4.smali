.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;->V4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.animation.TrackEffectDialogPresenter$bindEvent$4"
    f = "TrackEffectDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    invoke-direct {v0, v1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->invoke(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->SEARCH:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->NORMAL:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->c(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;JLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;->E6(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter$bindEvent$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectDialogPresenter;->u6()V

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
