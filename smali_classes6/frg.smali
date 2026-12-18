.class public final Lfrg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrg$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfrg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfrg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfrg;->a:J

    iput-wide v0, p0, Lfrg;->b:J

    iput-wide v0, p0, Lfrg;->c:J

    iput-wide v0, p0, Lfrg;->d:J

    iput-wide v0, p0, Lfrg;->e:J

    iput-wide v0, p0, Lfrg;->f:J

    iput-wide v0, p0, Lfrg;->g:J

    iput-wide v0, p0, Lfrg;->h:J

    return-void
.end method

.method public static synthetic a(Lfrg;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lfrg;->f(Lfrg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lfrg;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Ldtg;->a:Ldtg;

    invoke-virtual {v0}, Ldtg;->g()La79;

    move-result-object v0

    const-string v1, "KRPerformanceModule"

    invoke-interface {v0, v1}, La79;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/module/m;

    invoke-virtual {v0, p0}, Lcom/kwai/kcmp/core/module/m;->o(Lfrg;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-wide v1, p0, Lfrg;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "on_create_start"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lfrg;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "on_create_end"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lfrg;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "on_build_start"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lfrg;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "on_build_end"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lfrg;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "on_layout_start"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lfrg;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "on_layout_end"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lfrg;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "on_new_page_start"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lfrg;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "on_new_page_end"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljfk;->b(Ljava/util/Map;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lfrg;->e:J

    return-void
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lfrg;->d:J

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lfrg;->h:J

    sget-object v0, Ldtg;->a:Ldtg;

    invoke-virtual {v0}, Ldtg;->g()La79;

    move-result-object v0

    new-instance v1, Lerg;

    invoke-direct {v1, p0}, Lerg;-><init>(Lfrg;)V

    invoke-interface {v0, v1}, La79;->i(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lfrg;->c:J

    return-void
.end method

.method public final h()V
    .locals 2

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lfrg;->g:J

    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lfrg;->f:J

    return-void
.end method

.method public final j()V
    .locals 2

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lfrg;->b:J

    return-void
.end method

.method public final k()V
    .locals 2

    sget-object v0, Lrr4;->a:Lrr4;

    invoke-virtual {v0}, Lrr4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lfrg;->a:J

    return-void
.end method
