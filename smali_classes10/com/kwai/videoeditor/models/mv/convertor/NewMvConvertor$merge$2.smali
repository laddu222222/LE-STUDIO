.class public final Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;->merge(Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZLb59;ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.models.mv.convertor.NewMvConvertor$merge$2"
    f = "NewMvConvertor.kt"
    i = {}
    l = {
        0xa2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMvConvertor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMvConvertor.kt\ncom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,1719:1\n46#2,4:1720\n*S KotlinDebug\n*F\n+ 1 NewMvConvertor.kt\ncom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2\n*L\n171#1:1720,4\n*E\n"
    }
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

.field public final synthetic $needAddWaterMark:Z

.field public final synthetic $parseResult:Lewg;

.field public final synthetic $playerUpdater:Lb59;

.field public final synthetic $unlockOriginDraft:Z

.field public final synthetic $vp0:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;Lcom/kwai/videoeditor/models/project/n9;Lewg;ZZLb59;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lewg;",
            "ZZ",
            "Lb59;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p5, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$parseResult:Lewg;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$needAddWaterMark:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$unlockOriginDraft:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$playerUpdater:Lb59;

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

    new-instance p1, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$parseResult:Lewg;

    iget-boolean v6, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$needAddWaterMark:Z

    iget-boolean v7, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$unlockOriginDraft:Z

    iget-object v8, p0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$playerUpdater:Lb59;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;Lcom/kwai/videoeditor/models/project/n9;Lewg;ZZLb59;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v12, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2$vp1$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$vp0:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$parseResult:Lewg;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$needAddWaterMark:Z

    iget-boolean v10, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$unlockOriginDraft:Z

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2$vp1$1;-><init>(Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;ZZLg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->label:I

    invoke-static {v2, v12, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v12, v2

    check-cast v12, Lcom/kwai/videoeditor/models/project/n9;

    new-instance v1, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, v1

    move-object v5, v12

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isAe(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lz8f;

    move-result-object v5

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v6, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2$invokeSuspend$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v6, v2}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2$invokeSuspend$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    invoke-static {v2}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;->access$getAeTextRenderJob$p(Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;)Lkotlinx/coroutines/o;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    sget-object v3, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    invoke-virtual {v4, v6}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v16, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->this$0:Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$parseResult:Lewg;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$playerUpdater:Lb59;

    iget-object v11, v0, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    move-object/from16 v4, v16

    move-object v8, v1

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor$merge$2$1;-><init>(Lz8f;Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lewg;Lb59;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object v13, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;->access$setAeTextRenderJob$p(Lcom/kwai/videoeditor/models/mv/convertor/NewMvConvertor;Lkotlinx/coroutines/o;)V

    :cond_5
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
