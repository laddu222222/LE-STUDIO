.class public final Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.framerecognize.MaterialRecognizer$recognizeListAsync$1$1"
    f = "MaterialRecognizer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $bizTag:Ljava/lang/String;

.field public final synthetic $frameFetchStrategy:Lfp7;

.field public final synthetic $index:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $targetSize:I

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lfp7;ILjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
            ">;",
            "Lfp7;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$paths:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$result:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$frameFetchStrategy:Lfp7;

    iput p5, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$targetSize:I

    iput-object p6, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$bizTag:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$paths:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$result:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$frameFetchStrategy:Lfp7;

    iget v5, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$targetSize:I

    iget-object v6, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$bizTag:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lfp7;ILjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;

    sget-object v0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->c()Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;-><init>(Lcom/kwai/kscnnrenderlib/ImgRecog$ImgRecogConfig;)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$paths:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_0
    if-ge v0, v7, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v8, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$result:Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    iget-object v2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$paths:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$frameFetchStrategy:Lfp7;

    iget v5, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$targetSize:I

    iget-object v6, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$bizTag:Ljava/lang/String;

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a(Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;Ljava/lang/String;Lfp7;ILjava/lang/String;)Lcom/kwai/videoeditor/framerecognize/MaterialTag;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/framerecognize/internal/FrameRecognizer;->e()V

    sget-object p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->a:Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$paths:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$frameFetchStrategy:Lfp7;

    iget v2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$targetSize:I

    iget-object v3, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->r(Ljava/util/List;Lfp7;ILandroidx/lifecycle/LifecycleOwner;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
