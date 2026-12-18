.class public final Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->E()V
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
    c = "com.kwai.videoeditor.preprocess.schedule.EffectScheduler$scheduleEffects$1"
    f = "EffectScheduler.kt"
    i = {}
    l = {
        0x79
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEffectScheduler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EffectScheduler.kt\ncom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,355:1\n1611#2,9:356\n1863#2:365\n1864#2:367\n1620#2:368\n1#3:366\n*S KotlinDebug\n*F\n+ 1 EffectScheduler.kt\ncom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1\n*L\n98#1:356,9\n98#1:365\n98#1:367\n98#1:368\n98#1:366\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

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

    new-instance p1, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;-><init>(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->k(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->j(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->l(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->n(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/schedule/c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/schedule/c;->d()Lcom/kwai/videoeditor/preprocess/schedule/a;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    if-eqz v3, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/preprocess/schedule/d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/schedule/c;->b()Lml5;

    move-result-object v1

    check-cast v2, Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/preprocess/schedule/d;-><init>(Lml5;Lcom/kwai/videoeditor/preprocess/schedule/a$b;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->B()Lxe6;

    move-result-object p1

    invoke-interface {p1}, Lxe6;->onSuccess()V

    goto :goto_2

    :cond_5
    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "subEffect failed, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "EffectScheduler"

    invoke-virtual {p1, v3, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/preprocess/schedule/d;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/schedule/d;->a()Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->B()Lxe6;

    move-result-object p1

    const/4 v1, -0x1

    const-string v2, "subEffect failed"

    invoke-interface {p1, v1, v2, v0}, Lxe6;->a(ILjava/lang/String;Ljava/util/List;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->i(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Lml5;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->l(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v3, Lplf;->a:Lplf;

    invoke-virtual {v3}, Lplf;->a()I

    move-result v4

    if-gt v1, v4, :cond_8

    invoke-virtual {v3}, Lplf;->g()J

    move-result-wide v3

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->m(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gez v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->l(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {v0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->j(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->k(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {v1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->j(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {v1, p1, v0}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->p(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;Lml5;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->o(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    :goto_3
    const-wide/16 v3, 0x1f4

    iput v2, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler$scheduleEffects$1;->this$0:Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;->o(Lcom/kwai/videoeditor/preprocess/schedule/EffectScheduler;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
