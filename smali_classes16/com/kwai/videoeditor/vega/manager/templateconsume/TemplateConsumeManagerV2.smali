.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$a;,
        Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateConsumeManagerV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateConsumeManagerV2.kt\ncom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,526:1\n46#2,4:527\n46#2,4:539\n1557#3:531\n1628#3,3:532\n1557#3:535\n1628#3,3:536\n*S KotlinDebug\n*F\n+ 1 TemplateConsumeManagerV2.kt\ncom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2\n*L\n74#1:527,4\n508#1:539,4\n263#1:531\n263#1:532,3\n462#1:535\n462#1:536,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lpum;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:D

.field public i:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Lwbi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lnum;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumeAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->d:Ljava/util/HashMap;

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->i:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$d;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$d;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->m:Ld44;

    return-void
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->C(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->E(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->H(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZ)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)Lhi7;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->n()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->q(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)Lwbi;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->k:Lwbi;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->j:Z

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->G(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->k(Z)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->x(Z)V

    return-void
.end method


# virtual methods
.method public final A(Lpum;Ljava/lang/String;)V
    .locals 16
    .param p1    # Lpum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    const-string v1, "consumeListener"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->c:Lpum;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->j:Z

    sget-object v8, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-interface {v0}, Lnum;->z()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v(Lcom/kwai/videoeditor/vega/report/VegaSessionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    move-object/from16 v0, p2

    iput-object v0, v7, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->n()V

    return-void
.end method

.method public final B(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "Lb3e;",
            ">;)V"
        }
    .end annotation

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->k:Lwbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->k:Lwbi;

    const-wide/16 v1, 0x5dc

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v3, v1

    const-wide/16 v1, 0x1770

    add-long v6, v3, v1

    new-instance v1, Lwbi;

    const-wide v8, 0x3fe999999999999aL    # 0.8

    new-instance v10, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$1;

    invoke-direct {v10, p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lwbi;-><init>(JDLkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->k:Lwbi;

    const-string v2, "TemplateApply"

    invoke-virtual {v1, v2}, Lwbi;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->k:Lwbi;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->g:Lkotlinx/coroutines/o;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->m:Ld44;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;

    invoke-direct {v5, p0, p1, p2, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$startApply$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->g:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->m:Ld44;

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p0

    move-object v5, p3

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$switchTemplate$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getMvConsumeType()Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->j:Z

    invoke-interface {v0, p1, p2, p3, v1}, Lnum;->m(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DZ)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->h:D

    :goto_0
    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->h:D

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final H(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZ)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->i:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->c:Lpum;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lpum;->g()V

    :cond_0
    sget-object v0, Lbfp;->a:Lbfp;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x0

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-interface {p3}, Lnum;->l()Ljava/util/List;

    move-result-object p3

    new-instance v3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p3, p4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {v3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p4}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-interface {v3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lbfp;->h(Lbfp;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {p3, p1, p2, p4}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Le6i;->d(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-interface {p3}, Lnum;->k()Z

    move-result p3

    const-string v0, "null cannot be cast to non-null type kotlin.Double"

    if-eqz p3, :cond_3

    if-eqz p4, :cond_4

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->c:Lpum;

    if-eqz p3, :cond_4

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p4, p2

    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p3, p1, v0, v1}, Lpum;->U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->c:Lpum;

    if-eqz p3, :cond_4

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p4, p2

    check-cast p4, Ljava/lang/Double;

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p3, p1, v0, v1}, Lpum;->U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V

    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {p3, p1, p2, p4}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p1}, Le6i;->e(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result p3

    if-eqz p3, :cond_8

    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeSuccessInfoV2"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/f;->c()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p4

    if-eqz p4, :cond_6

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_6
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->c:Lpum;

    if-eqz p4, :cond_7

    invoke-interface {p4, p3}, Lpum;->C3(Lcom/kwai/videoeditor/vega/manager/templateconsume/f;)V

    :cond_7
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {p3, p1, p2, p4}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v0, Lbfp;->a:Lbfp;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lbfp;->j(Lbfp;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Le6i;->b(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result p3

    if-nez p3, :cond_c

    invoke-static {p1}, Le6i;->c(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result p3

    if-eqz p3, :cond_9

    goto :goto_2

    :cond_9
    sget-object p3, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne p1, p3, :cond_b

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->c:Lpum;

    if-eqz p3, :cond_a

    const-string p4, "null cannot be cast to non-null type com.kwai.videoeditor.vega.model.GroupTemplateResult"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p4, p2

    check-cast p4, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    invoke-interface {p3, p4}, Lpum;->E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V

    :cond_a
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {p3, p1, p2, p4}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_3

    :cond_b
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {p3, p1, p2, p4}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_3

    :cond_c
    :goto_2
    const-string p3, "null cannot be cast to non-null type com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeErrorInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->c:Lpum;

    if-eqz p4, :cond_d

    invoke-interface {p4, p3}, Lpum;->m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V

    :cond_d
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {p4, p1, p2, v0}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v1, Lbfp;->a:Lbfp;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lbfp;->f(Lbfp;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "Lb3e;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/vega/oneshot/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$applyFlow$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Ljava/util/List;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, p2, v2, v1}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final k(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {p1, v1, v0, v2}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_0
    sget-object v3, Lbfp;->a:Lbfp;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lbfp;->d(Lbfp;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLjava/lang/String;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->g:Lkotlinx/coroutines/o;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->k:Lwbi;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final n()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->g:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->m:Ld44;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$execute$1;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$execute$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->g:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o()Lnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    return-object v0
.end method

.method public final p()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final q(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getMvConsumeType()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object p1
.end method

.method public final r()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final s()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->i:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-interface {v0}, Lnum;->o()Z

    move-result v0

    return v0
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-interface {v0}, Lnum;->release()V

    return-void
.end method

.method public final v(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lb3e;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;

    iget v4, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v5, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_4

    return-object v8

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$mediaList$1;

    invoke-direct {v5, v0, v1, v8}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$mediaList$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    iput-object v0, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->label:I

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v5, v0

    :goto_1
    check-cast v2, Ljava/util/List;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "mediaList durations = "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v11}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v11

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "TemplateConsumeManager"

    invoke-static {v9, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "TEMPLATE_SKIP"

    const-string v10, "getString(...)"

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v12, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-interface {v12, v1, v2, v11}, Lnum;->h(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/vega/manager/templateconsume/a;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/manager/templateconsume/a;->b()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/manager/templateconsume/a;->a()Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-interface {v12}, Lnum;->e()Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-interface {v12}, Lnum;->z()Ljava/lang/String;

    move-result-object v12

    const-string v14, "oneClip"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    sget v12, Lcom/kwai/videoeditor/R$string;->short_video_cycle_play:I

    invoke-static {v12}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_8
    sget-object v12, Lcom/kwai/videoeditor/vega/manager/templateconsume/d;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;

    iget-object v14, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;->a(Landroid/view/View;)V

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v12, v11, :cond_b

    const-string v2, "fillAsset size less than materials size"

    invoke-static {v9, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    const v12, -0x315da

    iget-object v4, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget v6, Lcom/kwai/videoeditor/R$string;->no_materia_duration_enough_for_template_then_skip:I

    invoke-virtual {v4, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v9, v5

    move-object v10, v2

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    iget-object v2, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-interface {v2}, Lnum;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_a
    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/d;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;

    iget-object v3, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v7, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;->b(Lnum;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    sget-object v7, Lz1p;->a:Lz1p;

    invoke-virtual {v7, v13, v2}, Lz1p;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    const-string v7, "mediaUnused"

    invoke-static {v9, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    iget-boolean v2, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->j:Z

    if-eqz v2, :cond_c

    iget-object v2, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-interface {v2}, Lnum;->e()Z

    move-result v2

    if-eqz v2, :cond_c

    sget v2, Lcom/kwai/videoeditor/R$string;->media_duration_too_short_to_match_then_skip:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_c
    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/d;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;

    iget-object v7, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v9

    const-string v10, "MEDIA_SKIP"

    invoke-virtual {v2, v7, v10, v9}, Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;->b(Lnum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->m:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;

    iget-object v5, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    iput-object v8, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$processMedias$1;->label:I

    invoke-virtual {v2, v5, v13, v1, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;->a(Lnum;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    return-object v4

    :cond_e
    :goto_3
    move-object v8, v2

    check-cast v8, Ljava/util/List;

    :goto_4
    return-object v8

    :cond_f
    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    const v12, -0x315da

    iget-object v4, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget v6, Lcom/kwai/videoeditor/R$string;->no_materia_duration_enough_for_template_then_skip:I

    invoke-virtual {v4, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    move-object v9, v5

    move-object v10, v2

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->I(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ZZILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/d;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;

    iget-object v3, v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->b:Lnum;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    const-string v1, ""

    :cond_11
    invoke-virtual {v2, v3, v7, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;->b(Lnum;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final w(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$c;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$c;-><init>(Ld44$a;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "kmovie_ai_cartoon"

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$queryAiTemplateActivityTopics$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$queryAiTemplateActivityTopics$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final x(Z)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->m:Ld44;

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2$retry$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZLg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final z(Lpum;)V
    .locals 1
    .param p1    # Lpum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "consumeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->c:Lpum;

    return-void
.end method
