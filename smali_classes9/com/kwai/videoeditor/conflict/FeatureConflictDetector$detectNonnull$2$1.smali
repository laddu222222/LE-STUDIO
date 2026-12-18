.class public final Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->g(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltek<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.conflict.FeatureConflictDetector$detectNonnull$2$1"
    f = "FeatureConflictDetector.kt"
    i = {
        0x0
    }
    l = {
        0x37,
        0x38
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeatureConflictDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureConflictDetector.kt\ncom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1\n+ 2 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,100:1\n1317#2,2:101\n*S KotlinDebug\n*F\n+ 1 FeatureConflictDetector.kt\ncom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1\n*L\n55#1:101,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $bridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $features:[Lcom/kwai/videoeditor/conflict/h;

.field public final synthetic $holder:Lcom/kwai/videoeditor/conflict/r0;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>([Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/videoeditor/conflict/h;",
            "Lcom/kwai/videoeditor/conflict/r0;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$features:[Lcom/kwai/videoeditor/conflict/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$holder:Lcom/kwai/videoeditor/conflict/r0;

    iput-object p3, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/conflict/h;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/conflict/h;)Z

    move-result p0

    return p0
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/conflict/h;)Z
    .locals 0

    invoke-interface {p1, p0}, Lcom/kwai/videoeditor/conflict/h;->d(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$features:[Lcom/kwai/videoeditor/conflict/h;

    iget-object v2, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$holder:Lcom/kwai/videoeditor/conflict/r0;

    iget-object v3, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;-><init>([Lcom/kwai/videoeditor/conflict/h;Lcom/kwai/videoeditor/conflict/r0;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltek;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->invoke(Ltek;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltek;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/conflict/r0;

    iget-object v5, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ltek;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ltek;

    iget-object v1, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$features:[Lcom/kwai/videoeditor/conflict/h;

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->d0([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v5, Lz47;

    invoke-direct {v5, v4}, Lz47;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-static {v1, v5}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$holder:Lcom/kwai/videoeditor/conflict/r0;

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, p1

    :goto_0
    move-object p1, p0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/conflict/h;

    invoke-interface {v4}, Lcom/kwai/videoeditor/conflict/r0;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    iput-object v5, p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$2:Ljava/lang/Object;

    iput v3, p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->label:I

    invoke-virtual {v5, v6, p1}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_4
    iget-object v1, p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$holder:Lcom/kwai/videoeditor/conflict/r0;

    instance-of v3, v1, Lcom/kwai/videoeditor/conflict/q0;

    if-eqz v3, :cond_5

    invoke-interface {v1}, Lcom/kwai/videoeditor/conflict/r0;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->$holder:Lcom/kwai/videoeditor/conflict/r0;

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->L$2:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector$detectNonnull$2$1;->label:I

    invoke-virtual {v5, v1, p1}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
