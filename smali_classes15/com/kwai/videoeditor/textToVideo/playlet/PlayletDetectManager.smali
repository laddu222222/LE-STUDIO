.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlayletDetectManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayletDetectManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,349:1\n1557#2:350\n1628#2,3:351\n46#3,4:354\n*S KotlinDebug\n*F\n+ 1 PlayletDetectManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager\n*L\n159#1:350\n159#1:351,3\n161#1:354,4\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z

.field public e:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkqh;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->h:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;

    new-instance v0, Lkotlin/Pair;

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->i:Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->j:Lkotlin/Pair;

    new-instance v0, Lkotlin/Triple;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->k:Lkotlin/Triple;

    new-instance v0, Lkotlin/Triple;

    const-wide/16 v4, 0xfa0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v0, v3, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l:Lkotlin/Triple;

    new-instance v0, Lkotlin/Triple;

    const-wide v2, 0x4058c00000000000L    # 99.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x2ee0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->m:Lkotlin/Triple;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preVideoId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->d:Z

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->e:Li44;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;DLkotlin/Pair;)D
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->o(DLkotlin/Pair;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;DLkotlin/Triple;)D
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->p(DLkotlin/Triple;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->d:Z

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkotlinx/coroutines/o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->f:Lkotlinx/coroutines/o;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g()Lkotlin/Triple;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->l:Lkotlin/Triple;

    return-object v0
.end method

.method public static final synthetic h()Lkotlin/Pair;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->i:Lkotlin/Pair;

    return-object v0
.end method

.method public static final synthetic i()Lkotlin/Triple;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->k:Lkotlin/Triple;

    return-object v0
.end method

.method public static final synthetic j()Lkotlin/Pair;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->j:Lkotlin/Pair;

    return-object v0
.end method

.method public static final synthetic k()Lkotlin/Triple;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->m:Lkotlin/Triple;

    return-object v0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Lkqh;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->g:Lkqh;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/Triple;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->u(Lkotlin/Triple;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->q(Z)V

    return-void
.end method


# virtual methods
.method public final o(DLkotlin/Pair;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    mul-double/2addr p1, v2

    add-double/2addr v0, p1

    return-wide v0
.end method

.method public final p(DLkotlin/Triple;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;)D"
        }
    .end annotation

    invoke-virtual {p3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    mul-double/2addr p1, v2

    add-double/2addr v0, p1

    return-wide v0
.end method

.method public final q(Z)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->f:Lkotlinx/coroutines/o;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->e:Li44;

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final s()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->f:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->g:Lkqh;

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$string;->change_resource_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkqh;->d(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->h:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$Companion;->b(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$a;

    invoke-direct {v4, v1, p0, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->e:Li44;

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;

    invoke-direct {v6, p0, v1, v0, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$execute$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->f:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->e:Li44;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final u(Lkotlin/Triple;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/Triple<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager$progress$2;-><init>(Lkotlin/Triple;Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/l;->g(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->f:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->s()V

    return-void
.end method

.method public final w(Lkqh;)V
    .locals 1
    .param p1    # Lkqh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->g:Lkqh;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletDetectManager;->s()V

    return-void
.end method
