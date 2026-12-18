.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->M4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/share/VideoBindInfoResult;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.InEditorRecPresenter$initRoundPlayShower$6"
    f = "InEditorRecPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInEditorRecPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InEditorRecPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,667:1\n1#2:668\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/share/VideoBindInfoResult;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/share/VideoBindInfoResult;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/share/VideoBindInfoResult;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;->invoke(Lcom/kwai/videoeditor/share/VideoBindInfoResult;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/share/VideoBindInfoResult;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadKsWorksData result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InEditorRecPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfoResult;->getData()Lcom/kwai/videoeditor/share/VideoBindInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfoResult;->getData()Lcom/kwai/videoeditor/share/VideoBindInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getKsUid()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfoResult;->getData()Lcom/kwai/videoeditor/share/VideoBindInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfoResult;->getData()Lcom/kwai/videoeditor/share/VideoBindInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/VideoBindInfo;->getIconList()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/lang/String;

    :cond_4
    new-instance v4, Lcom/kwai/videoeditor/widget/standard/UserInfo;

    invoke-direct {v4, v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/UserInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initRoundPlayShower$6;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->D4()Lcom/kwai/videoeditor/widget/standard/UserInfoButton;

    move-result-object v3

    if-eqz v3, :cond_5

    const-wide/16 v5, 0x2710

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/widget/standard/UserInfoButton;->g(Lcom/kwai/videoeditor/widget/standard/UserInfoButton;Lcom/kwai/videoeditor/widget/standard/UserInfo;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
