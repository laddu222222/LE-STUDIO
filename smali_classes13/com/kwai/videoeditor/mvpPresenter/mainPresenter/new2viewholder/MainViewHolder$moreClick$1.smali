.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->D(Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li44;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2viewholder.MainViewHolder$moreClick$1"
    f = "MainViewHolder.kt"
    i = {}
    l = {
        0x159
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialogInterface:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

.field public final synthetic $draftFetcher:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $entity:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic $sizeFetcher:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$draftFetcher:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$dialogInterface:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$sizeFetcher:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$draftFetcher:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$dialogInterface:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$sizeFetcher:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$4:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/component/mainpaging/entity/a;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lzi5;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v6

    move-object v6, v0

    move-object v0, v8

    move-object v9, v5

    move-object v5, v1

    move-object v1, v9

    move-object v10, v4

    move-object v4, v2

    move-object v2, v10

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->s(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;Lcom/kwai/component/mainpaging/entity/a;)Lzi5;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->w()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$entity:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$draftFetcher:Lkotlin/jvm/functions/Function1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder;->y()Landroidx/fragment/app/Fragment;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$dialogInterface:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/DialogInterfaceImpl;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->$sizeFetcher:Lkotlin/jvm/functions/Function1;

    iput-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$3:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$5:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->L$6:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MainViewHolder$moreClick$1;->label:I

    invoke-interface {v7, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v6

    move-object v6, v1

    move-object v1, v5

    move-object v5, v6

    move-object v8, v4

    move-object v4, p1

    move-object p1, v2

    move-object v2, v8

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v7, p1

    invoke-interface/range {v0 .. v7}, Lzi5;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/entity/a;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$b;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Ljava/lang/String;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
