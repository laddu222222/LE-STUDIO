.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy;->f(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.newmain.handler.MvDraftOperationStrategy$handleEdit$2"
    f = "MvDraftOperationStrategy.kt"
    i = {
        0x0
    }
    l = {
        0x35,
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "id"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

.field public J$0:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;-><init>(Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->$dialogFragment:Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->m1()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    move-object v7, p1

    move-wide v8, v4

    goto :goto_2

    :cond_3
    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2$type$videoProjectDB$1;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2$type$videoProjectDB$1;-><init>(JLg24;)V

    iput-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->J$0:J

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-wide v3, v4

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/f9;

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/f9;->p()J

    move-result-wide v5

    long-to-int p1, v5

    invoke-static {p1}, Lgqp;->W(I)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/draft/model/DraftType;->OldMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/draft/model/DraftType;->NewMvDraft:Lcom/kwai/videoeditor/draft/model/DraftType;

    :goto_1
    move-object v7, p1

    move-wide v8, v3

    :goto_2
    sget-object v5, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->a:Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MvDraftOperationStrategy$handleEdit$2;->label:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/draftbox/datasource/DraftDataSourceHelper;->k(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/draft/model/DraftType;JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    const-string p1, "home_video_edit_click"

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
