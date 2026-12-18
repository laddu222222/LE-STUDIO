.class public final Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->a(Ljava/util/List;Ljava/util/HashMap;Lg24;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        "+",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.album.adapt.MaterialAdaptInterceptor$process$newMediaMap$1$1"
    f = "MaterialAdaptInterceptor.kt"
    i = {
        0x0
    }
    l = {
        0xf0
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $costMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $it:Lcom/yxcorp/gifshow/models/QMedia;

.field public J$0:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;Ljava/util/HashMap;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->this$0:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->$costMap:Ljava/util/HashMap;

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

    new-instance p1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->this$0:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->$costMap:Ljava/util/HashMap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;-><init>(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;Ljava/util/HashMap;Lg24;)V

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
            "Lkotlin/Pair<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->J$0:J

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->this$0:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;)Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    iput-wide v3, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->J$0:J

    iput v2, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->label:I

    move-object v9, p0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->n(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/support/album/AlbumParams;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-wide v0, v3

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->a(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->$costMap:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$process$newMediaMap$1$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
