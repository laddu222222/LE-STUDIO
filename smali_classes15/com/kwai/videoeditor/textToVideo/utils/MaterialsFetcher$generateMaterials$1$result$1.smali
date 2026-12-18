.class public final Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.utils.MaterialsFetcher$generateMaterials$1$result$1"
    f = "MaterialsFetcher.kt"
    i = {}
    l = {
        0x20
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialsFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialsFetcher.kt\ncom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,75:1\n1863#2,2:76\n*S KotlinDebug\n*F\n+ 1 MaterialsFetcher.kt\ncom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1\n*L\n33#1:76,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $text:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1$1;-><init>(Li44;Lkotlinx/coroutines/channels/h;)V

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;->b(Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object p1

    const-class v1, Lflo;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lflo;

    const/4 v4, 0x0

    new-instance p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBody;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->$text:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x1

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lflo$a;->b(Lflo;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBody;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->$text:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;->setText(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-object p1
.end method
