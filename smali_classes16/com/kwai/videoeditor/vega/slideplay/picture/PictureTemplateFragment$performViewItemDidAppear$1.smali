.class public final Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->performViewItemDidAppear()V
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
    c = "com.kwai.videoeditor.vega.slideplay.picture.PictureTemplateFragment$performViewItemDidAppear$1"
    f = "PictureTemplateFragment.kt"
    i = {}
    l = {
        0x1ab,
        0x1be
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;->label:I

    const-string v2, "view"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1$status$1;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1$status$1;-><init>(Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p1, v4, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->fromId:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateWeakDeleted()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateDeleted()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getBelongToPhoto()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move-object v5, p1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->e:Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$a;->a()Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment$performViewItemDidAppear$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper;->x(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Ly2j;

    invoke-direct {v0, v2}, Ly2j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
