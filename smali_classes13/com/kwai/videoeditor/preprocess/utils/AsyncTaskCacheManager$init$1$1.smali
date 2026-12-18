.class public final Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1;->a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;

    iget v1, v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;-><init>(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->f(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1$emit$1;->label:I

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;->g(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager;Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover;->a:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$init$1$1;->a(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
