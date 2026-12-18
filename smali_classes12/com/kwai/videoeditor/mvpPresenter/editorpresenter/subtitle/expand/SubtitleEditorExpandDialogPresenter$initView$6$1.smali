.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;->g5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.expand.SubtitleEditorExpandDialogPresenter$initView$6$1"
    f = "SubtitleEditorExpandDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $name:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->$name:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->$key:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->$name:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->$key:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lh1m;->a:Lh1m;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/expand/SubtitleEditorExpandDialogPresenter$initView$6$1;->$key:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lh1m;->a(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
