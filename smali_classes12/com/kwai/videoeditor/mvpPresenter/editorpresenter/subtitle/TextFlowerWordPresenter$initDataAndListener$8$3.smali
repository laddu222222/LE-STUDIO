.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.TextFlowerWordPresenter$initDataAndListener$8$3"
    f = "TextFlowerWordPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    const-string v0, "text_flower"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/d;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;->R4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;)V

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter$initDataAndListener$8$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFlowerWordPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->f()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
