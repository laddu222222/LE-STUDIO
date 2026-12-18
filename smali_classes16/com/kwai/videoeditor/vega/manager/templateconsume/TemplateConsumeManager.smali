.class public final Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;,
        Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    message = "\u540e\u7eed\u5efa\u8bae\u4f7f\u7528TemplateConsumeManagerV2"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateConsumeManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateConsumeManager.kt\ncom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,488:1\n46#2,4:489\n1#3:493\n*S KotlinDebug\n*F\n+ 1 TemplateConsumeManager.kt\ncom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager\n*L\n84#1:489,4\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
            "Lkotlin/Pair<",
            "Lewg;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;>;"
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

.field public final l:Ld44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->m:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$Companion;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->d:Ljava/util/HashMap;

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->i:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$b;

    invoke-direct {p2, p1, p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$b;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->l:Ld44;

    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)Lhi7;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->l(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->o()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->r(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)Lwbi;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->k:Lwbi;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->u(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->j:Z

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->i:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->x(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->A(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->m(Z)V

    return-void
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lewg;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->y(Lewg;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->j:Z

    invoke-interface {v0, p1, p2, p3, v1}, Lnum;->m(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DZ)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->h:D

    :goto_0
    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->h:D

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V
    .locals 10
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->i:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "state: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateConsumeManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->c:Lpum;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpum;->g()V

    :cond_0
    sget-object v1, Lbfp;->a:Lbfp;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lbfp;->h(Lbfp;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLjava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v0, p1, p2, v1}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Le6i;->d(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->c:Lpum;

    if-eqz v0, :cond_2

    const-string v1, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Lpum;->U1(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;D)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v0, p1, p2, v1}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Le6i;->e(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeSuccessInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;->d()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/e;->c()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    invoke-interface {v2, v1}, Lnum;->g(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->c:Lpum;

    if-eqz v1, :cond_6

    invoke-interface {v1, v0}, Lpum;->F0(Lcom/kwai/videoeditor/vega/manager/templateconsume/e;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v0, p1, p2, v1}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v2, Lbfp;->a:Lbfp;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lbfp;->j(Lbfp;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {p1}, Le6i;->b(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p1}, Le6i;->c(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne p1, v0, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->c:Lpum;

    if-eqz v0, :cond_9

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.model.GroupTemplateResult"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    invoke-interface {v0, v1}, Lpum;->E0(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v0, p1, p2, v1}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v0, p1, p2, v1}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_1

    :cond_b
    :goto_0
    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeErrorInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->c:Lpum;

    if-eqz v1, :cond_c

    invoke-interface {v1, v0}, Lpum;->m3(Lcom/kwai/videoeditor/vega/manager/templateconsume/c;)V

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {v1, p1, p2, v2}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v3, Lbfp;->a:Lbfp;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lbfp;->f(Lbfp;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/vega/oneshot/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$applyFlow$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Ljava/util/List;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, p2, v2, v1}, Lli7;->f(Lhi7;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final m(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->CANCEL:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-interface {p1, v1, v0, v2}, Lnum;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v3, Lbfp;->a:Lbfp;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lbfp;->d(Lbfp;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->g:Lkotlinx/coroutines/o;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->k:Lwbi;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public final o()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->g:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->l:Ld44;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$execute$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->g:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final p()Lnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final r(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ")",
            "Lkotlin/Pair<",
            "Lewg;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->d:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    return-object p1
.end method

.method public final s()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->i:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    invoke-interface {v0}, Lnum;->o()Z

    move-result v0

    return v0
.end method

.method public final u(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v4

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$mediaList$1;

    invoke-direct {v2, p0, p1, v4}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$mediaList$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$processMedias$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_1
    check-cast p2, Ljava/util/List;

    const-string v1, "TEMPLATE_SKIP"

    const-string v2, "getString(...)"

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    invoke-interface {v5, p1, p2, v3}, Lnum;->h(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/vega/manager/templateconsume/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/a;->b()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/a;->a()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    invoke-interface {v5}, Lnum;->e()Z

    move-result v5

    if-eqz v5, :cond_6

    sget v5, Lcom/kwai/videoeditor/R$string;->short_video_cycle_play:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_6
    sget-object v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/d;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;->a(Landroid/view/View;)V

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_9

    sget-object p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    const v6, -0x315da

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget v11, Lcom/kwai/videoeditor/R$string;->no_materia_duration_enough_for_template_then_skip:I

    invoke-virtual {v5, v11}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    invoke-interface {p2}, Lnum;->e()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_8
    sget-object p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/d;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, v1, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;->b(Lnum;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    sget-object v1, Lz1p;->a:Lz1p;

    invoke-virtual {v1, v6, p2}, Lz1p;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    invoke-interface {p2}, Lnum;->e()Z

    move-result p2

    if-eqz p2, :cond_a

    sget p2, Lcom/kwai/videoeditor/R$string;->media_duration_too_short_to_match_then_skip:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_a
    sget-object p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/d;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MEDIA_SKIP"

    invoke-virtual {p2, v0, v1, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;->b(Lnum;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object v4, v6

    :goto_2
    return-object v4

    :cond_c
    sget-object p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    const v6, -0x315da

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget v7, Lcom/kwai/videoeditor/R$string;->no_materia_duration_enough_for_template_then_skip:I

    invoke-virtual {v5, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;-><init>(ILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->B(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/d;->a:Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    :cond_d
    const-string p1, ""

    :cond_e
    invoke-virtual {p2, v0, v1, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/d$a;->b(Lnum;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final v()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->l:Ld44;

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$retry$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$retry$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final w(Lpum;)V
    .locals 8
    .param p1    # Lpum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "consumeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->c:Lpum;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->j:Z

    sget-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->b:Lnum;

    invoke-interface {p1}, Lnum;->z()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v(Lcom/kwai/videoeditor/vega/report/VegaSessionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->C(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->o()V

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->k:Lwbi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->k:Lwbi;

    const-wide/16 v1, 0x5dc

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    int-to-long v3, v3

    mul-long/2addr v3, v1

    const-wide/16 v1, 0x1770

    add-long v6, v3, v1

    new-instance v1, Lwbi;

    const-wide v8, 0x3fe999999999999aL    # 0.8

    new-instance v10, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$1;

    invoke-direct {v10, p0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;)V

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lwbi;-><init>(JDLkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->k:Lwbi;

    const-string v2, "TemplateApply"

    invoke-virtual {v1, v2}, Lwbi;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->k:Lwbi;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->g:Lkotlinx/coroutines/o;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->l:Ld44;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;

    invoke-direct {v5, p0, p1, p2, v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager$startApply$2;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->g:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final y(Lewg;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lewg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->d:Ljava/util/HashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->e:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManager;->d:Ljava/util/HashMap;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
