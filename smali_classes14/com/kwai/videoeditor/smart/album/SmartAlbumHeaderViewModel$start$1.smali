.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->M()V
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
    c = "com.kwai.videoeditor.smart.album.SmartAlbumHeaderViewModel$start$1"
    f = "SmartAlbumHeaderViewModel.kt"
    i = {}
    l = {
        0x2b,
        0x30
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumHeaderViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumHeaderViewModel.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,133:1\n32#2:134\n17#2:135\n19#2:139\n46#3:136\n51#3:138\n105#4:137\n230#5,5:140\n*S KotlinDebug\n*F\n+ 1 SmartAlbumHeaderViewModel.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1\n*L\n42#1:134\n42#1:135\n42#1:139\n42#1:136\n42#1:138\n42#1:137\n53#1:140,5\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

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

    new-instance p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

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

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->E(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;)Lw8f;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1$invokeSuspend$$inlined$filterIsInstance$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1$invokeSuspend$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput v3, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->label:I

    invoke-static {v1, p0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/smart/album/b;->a:Lcom/kwai/videoeditor/smart/album/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/b;->e()V

    const-string p1, "SmartAlbumHeaderViewModel"

    const-string v1, "start load smart album"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->F(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;)Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator;->c()Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    invoke-direct {v1, v4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1$a;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;)V

    iput v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel$start$1;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->E(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;)Lw8f;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/smart/album/a;

    instance-of v2, v1, Lcom/kwai/videoeditor/smart/album/a$e;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/kwai/videoeditor/smart/album/a$e;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/a$e;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/smart/album/a$d;->a:Lcom/kwai/videoeditor/smart/album/a$d;

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/kwai/videoeditor/smart/album/a$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/a$e;->a()Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/smart/album/a$c;-><init>(Ljava/util/List;Z)V

    move-object v1, v2

    :cond_7
    :goto_2
    invoke-interface {p1, v0, v1}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
