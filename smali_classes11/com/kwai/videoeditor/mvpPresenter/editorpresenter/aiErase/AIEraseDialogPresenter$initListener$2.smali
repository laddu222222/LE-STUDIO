.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.aiErase.AIEraseDialogPresenter$initListener$2"
    f = "AIEraseDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEraseDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEraseDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,347:1\n360#2,7:348\n*S KotlinDebug\n*F\n+ 1 AIEraseDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2\n*L\n232#1:348,7\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;->invoke(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$a;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;

    move-result-object v3

    if-ne v3, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter$initListener$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/DialogAiEraseBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/DialogAiEraseBinding;->j:Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/header/TabResetHeader;->getTabLayout()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
