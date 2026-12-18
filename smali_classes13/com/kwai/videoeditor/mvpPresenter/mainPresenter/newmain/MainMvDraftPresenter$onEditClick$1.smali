.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;->N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.newmain.MainMvDraftPresenter$onEditClick$1"
    f = "MainMvDraftPresenter.kt"
    i = {}
    l = {
        0x90
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;)Lcom/kwai/videoeditor/draft/model/DraftType;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lyi5;

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    const/4 v7, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/MainMvDraftPresenter$onEditClick$1;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lyi5$a;->a(Lyi5;Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
