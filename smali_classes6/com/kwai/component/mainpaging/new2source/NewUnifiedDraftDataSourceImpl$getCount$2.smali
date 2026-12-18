.class public final Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->b(Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.mainpaging.new2source.NewUnifiedDraftDataSourceImpl$getCount$2"
    f = "NewUnifiedDraftDataSourceImpl.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewUnifiedDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewUnifiedDraftDataSourceImpl.kt\ncom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,250:1\n1#2:251\n*E\n"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->this$0:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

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

    new-instance p1, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;

    iget-object v0, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->this$0:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    invoke-direct {p1, v0, p2}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;-><init>(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lg24;)V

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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->I$0:I

    iget-object v3, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v3

    move v3, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->this$0:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    invoke-static {p1}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->a(Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, p1

    move-object p1, p0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnpf;

    iput-object v3, p1, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->L$0:Ljava/lang/Object;

    iput v1, p1, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->I$0:I

    iput v2, p1, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->label:I

    invoke-virtual {v4, p1}, Lnpf;->a(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v3

    move v3, v1

    move-object v1, v5

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    move-object v3, v4

    move-object v5, v1

    move v1, p1

    move-object p1, v0

    move-object v0, v5

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl$getCount$2;->this$0:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->c()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
