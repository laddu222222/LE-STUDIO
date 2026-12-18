.class public final Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->h(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/smartoption/a;Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/Float;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.smartoption.VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1"
    f = "VideoOptimizeUtils.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $baseValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $cloneObject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $kvqInspectResult:Lcom/kwai/videoeditor/smartoption/a;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/smartoption/a;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->$cloneObject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->$kvqInspectResult:Lcom/kwai/videoeditor/smartoption/a;

    iput-object p3, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->$baseValues:Ljava/util/List;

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

    new-instance p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->$cloneObject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->$kvqInspectResult:Lcom/kwai/videoeditor/smartoption/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->$baseValues:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Ljava/util/List;Lg24;)V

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
            "Ljava/lang/Float;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->label:I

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

    sget-object v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->$cloneObject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->$kvqInspectResult:Lcom/kwai/videoeditor/smartoption/a;

    iget-object v4, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->$baseValues:Ljava/util/List;

    const/4 v5, 0x3

    iput v2, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;->label:I

    move-object v2, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->d(Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Ljava/util/List;ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
