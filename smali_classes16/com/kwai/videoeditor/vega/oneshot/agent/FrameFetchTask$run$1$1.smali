.class public final Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->run()V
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
    c = "com.kwai.videoeditor.vega.oneshot.agent.FrameFetchTask$run$1$1"
    f = "FrameFetchTask.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFrameFetchTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FrameFetchTask.kt\ncom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,125:1\n1863#2,2:126\n*S KotlinDebug\n*F\n+ 1 FrameFetchTask.kt\ncom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1\n*L\n55#1:126,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $uri:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->$uri:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->$uri:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->$uri:Ljava/lang/String;

    new-instance v3, Lip7;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->x(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;)Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getMaxFrameCount()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    invoke-static {v5}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->x(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;)Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getFrameGap()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lip7;-><init>(IJ)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->x(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;)Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getResolution()I

    move-result v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/framefetcher/b;->a(Lfp7;I)Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v3

    const-string v4, "oneShot"

    invoke-virtual {p1, v4, v1, v3}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;

    move-result-object p1

    iput v2, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->label:I

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v2, v1}, Lli7;->u0(Lhi7;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask$run$1$1;->$uri:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv67;

    invoke-virtual {v2}, Lv67;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v2}, Lv67;->c()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->v(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v5, v3

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/utils/BitmapUtil;->s(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;Landroid/graphics/Bitmap;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->w(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;->w(Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fetch frame: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lv67;->c()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FrameFetchTask"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
