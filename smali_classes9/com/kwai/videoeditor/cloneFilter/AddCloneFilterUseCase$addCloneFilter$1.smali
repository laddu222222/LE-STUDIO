.class public final Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->k(Lkotlin/jvm/functions/Function1;)Ly25;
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
    c = "com.kwai.videoeditor.cloneFilter.AddCloneFilterUseCase$addCloneFilter$1"
    f = "AddCloneFilterUseCase.kt"
    i = {
        0x1,
        0x4,
        0x5,
        0x5,
        0x6,
        0x6
    }
    l = {
        0x39,
        0x41,
        0x42,
        0x46,
        0x4d,
        0x51,
        0x55
    }
    m = "invokeSuspend"
    n = {
        "media",
        "imagePath",
        "imagePath",
        "downloadStartTime",
        "imagePath",
        "filterPath"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "J$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $loadingAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->$loadingAction:Lkotlin/jvm/functions/Function1;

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

    new-instance p1, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->$loadingAction:Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "AddCloneFilterUseCase"

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :pswitch_1
    iget-wide v5, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->J$0:J

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :pswitch_2
    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    iput v3, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->i(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "select media: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->$loadingAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    iput-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->j(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->label:I

    invoke-static {p1, v1, v5, v6, p0}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->c(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;DLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    check-cast p1, Ljava/lang/String;

    :goto_3
    move-object v1, p1

    goto :goto_5

    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    iput v3, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->a(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    check-cast p1, Ljava/lang/String;

    goto :goto_3

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "image path: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->e(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;)Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->e(Ljava/lang/String;)Ly25;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->label:I

    invoke-interface {p1, p0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_6
    check-cast p1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "resUrl: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    iput-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$0:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->J$0:J

    const/4 v7, 0x6

    iput v7, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->label:I

    invoke-static {v3, p1, p0}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->b(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_7
    check-cast p1, Ljava/lang/String;

    sget-object v3, Lw93;->a:Lw93;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v3, v7, v8}, Lw93;->h(J)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filterPath: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    iput-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->label:I

    invoke-static {v3, v1, p0}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->h(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    :goto_8
    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->f(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;)Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;->save(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->g(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;)Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;->onCloneFilterSelected(Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->$loadingAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    :try_start_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "save clone filter failure"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unsupported media type: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;->$loadingAction:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
