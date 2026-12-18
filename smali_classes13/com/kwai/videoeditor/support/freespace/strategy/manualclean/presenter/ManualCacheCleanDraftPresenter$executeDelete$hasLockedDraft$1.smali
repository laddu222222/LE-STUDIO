.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter;->j4(Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.presenter.ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1"
    f = "ManualCacheCleanDraftPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nManualCacheCleanDraftPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualCacheCleanDraftPresenter.kt\ncom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,482:1\n1755#2,3:483\n*S KotlinDebug\n*F\n+ 1 ManualCacheCleanDraftPresenter.kt\ncom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1\n*L\n372#1:483,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $selectedDrafts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;->$selectedDrafts:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;->$selectedDrafts:Ljava/util/List;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;-><init>(Ljava/util/List;Lg24;)V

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/presenter/ManualCacheCleanDraftPresenter$executeDelete$hasLockedDraft$1;->$selectedDrafts:Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v3

    sget-object v4, Lcom/kwai/component/mainpaging/entity/NewDraftType;->EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-eq v3, v4, :cond_4

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v3

    sget-object v4, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-eq v3, v4, :cond_4

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->j()Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v3

    sget-object v4, Lcom/kwai/component/mainpaging/entity/NewDraftType;->OLD_MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v1

    :goto_1
    if-nez v3, :cond_6

    :cond_5
    move v0, v2

    goto :goto_2

    :cond_6
    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->K(J)Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    :goto_2
    if-eqz v0, :cond_2

    :goto_3
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
