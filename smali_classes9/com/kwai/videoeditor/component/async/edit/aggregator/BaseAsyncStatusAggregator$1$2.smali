.class public final Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/component/async/edit/model/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $event:Lcom/kwai/videoeditor/component/async/edit/model/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1$2;->$event:Lcom/kwai/videoeditor/component/async/edit/model/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/async/edit/model/b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1$2;->invoke(Lcom/kwai/videoeditor/component/async/edit/model/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/component/async/edit/model/b;)V
    .locals 3

    const-string v0, "$this$createOrUpdate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/component/async/edit/model/d$c;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/async/edit/aggregator/BaseAsyncStatusAggregator$1$2;->$event:Lcom/kwai/videoeditor/component/async/edit/model/a;

    check-cast v1, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/async/edit/model/a$c;->c()D

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/component/async/edit/model/d$c;-><init>(D)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/component/async/edit/model/b;->f(Lcom/kwai/videoeditor/component/async/edit/model/d;)V

    return-void
.end method
