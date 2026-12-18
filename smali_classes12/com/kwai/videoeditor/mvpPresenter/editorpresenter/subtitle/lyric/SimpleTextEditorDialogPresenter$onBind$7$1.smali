.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.lyric.SimpleTextEditorDialogPresenter$onBind$7$1"
    f = "SimpleTextEditorDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimpleTextEditorDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleTextEditorDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,216:1\n254#2,2:217\n*S KotlinDebug\n*F\n+ 1 SimpleTextEditorDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1\n*L\n149#1:217,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $textPanelModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

.field public synthetic Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->$textPanelModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->$textPanelModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;Lg24;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->Z$0:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->invoke(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(ZLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->Z$0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/SimpleTextEditorDialogPresenter$onBind$7$1;->$textPanelModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->ALL:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->a0(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
