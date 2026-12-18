.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->D4(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.ktv.result.presenter.KtvResultPresenter$recordFileToRecent$1"
    f = "KtvResultPresenter.kt"
    i = {}
    l = {
        0x108
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKtvResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KtvResultPresenter.kt\ncom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,358:1\n1#2:359\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $audioPath:Ljava/lang/String;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ksongAfter:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;ZLjava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;",
            "Z",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->$ksongAfter:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->$audioPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->$ksongAfter:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->$audioPath:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;ZLjava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->$audioPath:Ljava/lang/String;

    invoke-direct {p1, v1, v2}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1$1;-><init>(Ljava/lang/String;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/ai/ExtsKt;->t(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/common/a;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/library/common/a;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/library/upload/UploadTaskInfo;

    invoke-virtual {v4}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    move v4, p1

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/kwai/library/upload/UploadTaskInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v2

    :cond_6
    move-object v9, v2

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move v0, p1

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v3

    :goto_4
    if-eqz v0, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$string;->upload_audio_failed:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance v0, Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->w4()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MusicInfo;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    move-object v5, v1

    iget-boolean v6, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->$ksongAfter:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->o4()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->duration()J

    move-result-wide v7

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;-><init>(Ljava/lang/String;ZJLjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lrx0;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx0;

    invoke-interface {v1, v0}, Lrx0;->a(Lcom/kwai/videoeditor/ktv/network/RecordKsongRequest;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ktv/network/RecordKsongResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/network/RecordKsongResult;->getResult()I

    move-result v0

    if-ne v0, v3, :cond_b

    goto :goto_5

    :cond_b
    move v3, p1

    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$recordFileToRecent$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
