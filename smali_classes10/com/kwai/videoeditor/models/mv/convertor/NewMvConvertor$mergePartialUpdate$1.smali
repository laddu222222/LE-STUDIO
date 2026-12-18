.class public final Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;->mergePartialUpdate(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;ZLb59;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.models.mv.convertor.NewMvConvertor$mergePartialUpdate$1"
    f = "NewMvConvertor.kt"
    i = {}
    l = {
        0x635,
        0x637
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $mutex:Lz8f;

.field public final synthetic $parseResult:Lewg;

.field public final synthetic $playerUpdater:Lb59;

.field public final synthetic $videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

.field public final synthetic $vp1:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;


# direct methods
.method public constructor <init>(Lz8f;Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lewg;Lb59;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz8f;",
            "Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lewg;",
            "Lb59;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$mutex:Lz8f;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$parseResult:Lewg;

    iput-object p6, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$playerUpdater:Lb59;

    iput-object p7, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$vp1:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance p1, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$mutex:Lz8f;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$parseResult:Lewg;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$playerUpdater:Lb59;

    iget-object v7, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$vp1:Lcom/kwai/videoeditor/models/project/n9;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;-><init>(Lz8f;Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lewg;Lb59;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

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

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$mutex:Lz8f;

    iput v4, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->label:I

    invoke-static {p1, v3, p0, v4, v3}, Lz8f$a;->a(Lz8f;Ljava/lang/Object;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    iget-object v6, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v7, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$videoEditor:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$parseResult:Lewg;

    invoke-virtual {p1}, Lewg;->d()Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$playerUpdater:Lb59;

    iput v2, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->label:I

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;->access$updateAllTextInfoForAE(Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Lb59;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$mutex:Lz8f;

    invoke-static {p1, v3, v4, v3}, Lz8f$a;->c(Lz8f;Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$mergePartialUpdate$1;->$vp1:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
