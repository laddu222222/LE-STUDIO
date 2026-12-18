.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->b(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lhxa;Ljava/util/List;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+TAdPoolItem;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeoutAdUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeoutAdUtils.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,149:1\n1863#2,2:150\n*S KotlinDebug\n*F\n+ 1 TimeoutAdUtils.kt\ncom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1\n*L\n30#1:150,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $duration:J

.field public final synthetic $lossHandle:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TAdPoolItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-TAdPoolItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iput-wide p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1;->$duration:J

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1;->$lossHandle:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TAdPoolItem;>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    iget-wide v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1;->$duration:J

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils$onTimeoutSuccessHandle$innerLossHandle$1;->$lossHandle:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbm;

    invoke-virtual {v4}, Lbm;->j()Lrt;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Lrt;->n(Ljava/lang/Boolean;)V

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne v0, v5, :cond_0

    invoke-virtual {v4}, Lbm;->j()Lrt;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lrt;->k(Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {v4, v1, v2}, Lyva;->d(J)V

    sget-object v5, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;

    invoke-static {v5, v4, v1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;->a(Lcom/kwai/videoeditor/commercialization/ad/core/utils/TimeoutAdUtils;Lbm;J)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
