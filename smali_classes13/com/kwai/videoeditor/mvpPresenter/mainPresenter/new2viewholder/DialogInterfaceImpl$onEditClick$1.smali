.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->N2(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2viewholder.DialogInterfaceImpl$onEditClick$1"
    f = "MainViewHolder.kt"
    i = {}
    l = {
        0x180,
        0x180
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/component/mainpaging/entity/a;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lzi5;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v9, v5

    move-object v5, v3

    :goto_0
    move-object v3, v9

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;)Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->e(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;)Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->c(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;)Lcom/kwai/component/mainpaging/entity/a;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->b(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

    invoke-static {v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;->d(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    iput-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->label:I

    invoke-interface {v6, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, v1

    move-object v9, v5

    move-object v5, p1

    move-object p1, v3

    goto :goto_0

    :goto_1
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl$onEditClick$1;->label:I

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lzi5;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
