.class public final Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->z(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.utils.AiTitleHelperV2$getSmartAiTitle$paths$1"
    f = "AiTitleHelperV2.kt"
    i = {}
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $onlyUserCover:Z

.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->$onlyUserCover:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->$onlyUserCover:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;-><init>(ZLcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->label:I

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

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->$onlyUserCover:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->c(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->h(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->i(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;J)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->f(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->h(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getSmartAiTitle$paths$1;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->i(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;J)V

    :goto_1
    return-object p1
.end method
