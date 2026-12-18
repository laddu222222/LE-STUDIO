.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.InEditorRecPresenter$initListener$3"
    f = "InEditorRecPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInEditorRecPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InEditorRecPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,667:1\n252#2:668\n254#2,2:669\n*S KotlinDebug\n*F\n+ 1 InEditorRecPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3\n*L\n299#1:668\n313#1:669,2\n*E\n"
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
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "access$getLlTipsAction(...)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$b;->a()Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$b;->a()Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;->getStyleInfo()Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo;->getActionInfo()Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo$ActionInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo$StyleInfo$ActionInfo;->getActionUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string v5, "RECO_MATERIAL_USE"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$d;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$d;->b()Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;Lcom/kwai/videoeditor/network/GetPromoInfoData$Data$RecInfo;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    if-nez p1, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v5, "USE_VIP_GUIDE_BTN"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p1, "enter_type"

    const-string v0, "tips"

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string v5, "ENC_ADV_ENTER"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$b$c;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter$initListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;->y4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->llEditorRecIsShow(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
