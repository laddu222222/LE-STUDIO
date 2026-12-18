.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;->g(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.newmain.handler.MixedDraftOperationStrategy$handleRenameSure$1"
    f = "MixedDraftOperationStrategy.kt"
    i = {}
    l = {
        0x61
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $onSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $projectId:J

.field public final synthetic $renameText:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;JLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$renameText:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$projectId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$renameText:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$projectId:J

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;-><init>(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;JLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$renameText:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const v1, 0x7f12182e

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->a:Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$projectId:J

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->label:I

    invoke-virtual {v1, v3, v4, p1, p0}, Lcom/kwai/videoeditor/draftbox/datasource/MixedDraftDatasource;->h(JLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$onSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;->j(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy;)Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/viewmodel/DraftBoxViewModel;->Y(Z)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/newmain/handler/MixedDraftOperationStrategy$handleRenameSure$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const v0, 0x7f1211ed

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xbb8

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
