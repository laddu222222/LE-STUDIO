.class public final Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$a;,
        Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->d:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->e:Ljava/util/Map;

    sget-object v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->f:Lndc;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getModifyTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->a:J

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->b:Li44;

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$viewState$2;-><init>(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->c:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;Ljava/util/List;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->g(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static final synthetic b()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->e:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;)Li44;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->b:Li44;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->a:J

    return-wide v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;)Lwml;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->h()Lwml;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(Li44;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProcessing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFullSuccess"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPartSuccess"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onFailure"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$bind$1;

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p4

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$bind$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p5, 0x3

    const/4 p6, 0x0

    move-object p4, v0

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g(Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltl5;",
            ">;)I"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl5;

    invoke-virtual {v1}, Ltl5;->k()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ltl5;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final h()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method
