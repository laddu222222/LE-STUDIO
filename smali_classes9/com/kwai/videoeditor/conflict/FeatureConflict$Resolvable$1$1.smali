.class public final Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.conflict.FeatureConflict$Resolvable$1$1"
    f = "FeatureConflict.kt"
    i = {}
    l = {
        0x52
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeatureConflict.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureConflict.kt\ncom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,128:1\n1863#2,2:129\n1863#2,2:131\n1863#2,2:133\n*S KotlinDebug\n*F\n+ 1 FeatureConflict.kt\ncom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1\n*L\n81#1:129,2\n84#1:131,2\n89#1:133,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $cancelTxt:Ljava/lang/String;

.field public final synthetic $confirmTxt:Ljava/lang/String;

.field public final synthetic $desc:Ljava/lang/String;

.field public final synthetic $resolves:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/conflict/v0;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/conflict/v0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$resolves:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$desc:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$cancelTxt:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$confirmTxt:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p6, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$resolves:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$desc:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$cancelTxt:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$confirmTxt:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v6, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    iget-object p1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$resolves:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/conflict/v0;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/conflict/v0;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$desc:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$cancelTxt:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$confirmTxt:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->label:I

    invoke-static {p1, v1, v3, p0}, Lr2p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$resolves:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/conflict/v0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/conflict/v0;->h()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->X4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$resolves:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflict$Resolvable$1$1;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/conflict/v0;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/conflict/v0;->e()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
