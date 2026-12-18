.class public final Lcom/kwai/kcmp/compose/ui/node/i1;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lck3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final e:Lm81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/kcmp/compose/ui/node/i1;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "invalidate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->a:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lck3;

    invoke-direct {v0, p1}, Lck3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->b:Lck3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->c:Z

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->d:Z

    const/4 p1, 0x0

    invoke-static {p1}, Lj81;->g(Ljava/lang/Object;)Lm81;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->e:Lm81;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/kcmp/compose/ui/node/h1;->a:Lcom/kwai/kcmp/compose/ui/node/h1;

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i1;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/node/i1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->n(Lcom/kwai/kcmp/compose/ui/node/i1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/node/i1;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final c()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/kcmp/compose/ui/node/i1;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->l(Ljava/lang/Long;)V

    return-void
.end method

.method public static final n(Lcom/kwai/kcmp/compose/ui/node/i1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 5

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/i1;->f()Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Lpp6;->b()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->b:Lck3;

    invoke-virtual {p0, p1}, Lck3;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->b:Lck3;

    invoke-virtual {v0}, Lck3;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final f()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->e:Lm81;

    invoke-virtual {v0}, Lm81;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->d:Z

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->c:Z

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->d:Z

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->c:Z

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final k()V
    .locals 1

    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->sendApplyNotifications()V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->b:Lck3;

    invoke-virtual {v0}, Lck3;->c()V

    return-void
.end method

.method public final l(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/i1;->e:Lm81;

    invoke-virtual {v0, p1}, Lm81;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Llpg;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llpg;

    new-instance v1, Lt4l;

    invoke-direct {v1, p0}, Lt4l;-><init>(Lcom/kwai/kcmp/compose/ui/node/i1;)V

    invoke-direct {v0, v1}, Llpg;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
