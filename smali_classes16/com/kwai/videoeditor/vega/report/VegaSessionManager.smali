.class public final Lcom/kwai/videoeditor/vega/report/VegaSessionManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Z

.field public static g:Z

.field public static h:J

.field public static i:J

.field public static j:I

.field public static final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static m:J

.field public static n:J

.field public static o:J

.field public static p:J

.field public static q:J

.field public static r:J

.field public static s:J

.field public static t:J

.field public static u:J

.field public static v:J

.field public static w:J

.field public static x:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    sget-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/vega/report/VegaSessionManager$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->b:Lndc;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->c:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->e:Ljava/lang/String;

    const/4 v0, -0x1

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->l:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/videoeditor/vega/report/VegaSessionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->b()Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move v4, p7

    goto :goto_0

    :cond_1
    move v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move v5, p7

    goto :goto_1

    :cond_2
    move v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 0

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->h:J

    return-void
.end method

.method public final B(JLjava/lang/String;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->l:Ljava/util/Map;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final C(JLjava/lang/String;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    const/4 v0, 0x0

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->k:Ljava/util/Map;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final D(J)V
    .locals 1

    const/4 v0, 0x6

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->x:J

    return-void
.end method

.method public final E(J)V
    .locals 1

    const/4 v0, 0x6

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->w:J

    return-void
.end method

.method public final F(J)V
    .locals 1

    const/4 v0, 0x4

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->t:J

    return-void
.end method

.method public final G(J)V
    .locals 1

    const/4 v0, 0x4

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->s:J

    return-void
.end method

.method public final H(J)V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->n:J

    return-void
.end method

.method public final I(J)V
    .locals 1

    const/4 v0, 0x1

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->m:J

    return-void
.end method

.method public final J(J)V
    .locals 1

    const/4 v0, 0x5

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v:J

    return-void
.end method

.method public final K(J)V
    .locals 1

    const/4 v0, 0x5

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->u:J

    return-void
.end method

.method public final L(J)V
    .locals 1

    const/4 v0, 0x3

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->r:J

    return-void
.end method

.method public final M(J)V
    .locals 1

    const/4 v0, 0x3

    sput v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->q:J

    return-void
.end method

.method public final a()V
    .locals 4

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->c:Ljava/lang/String;

    const-string v1, "unknown"

    sput-object v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->e:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->g:Z

    sput-boolean v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->f:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->h:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->i:J

    const/4 v3, -0x1

    sput v3, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->m:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->n:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->o:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->p:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->q:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->r:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->s:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->t:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->w:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->x:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->u:J

    sput-wide v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v:J

    sget-object v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->x(Ljava/lang/String;)V

    const-string v0, "VegaSessionManager"

    const-string v1, "clearParams"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mv_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public final d()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final e()J
    .locals 4

    sget-wide v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->p:J

    sget-wide v2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->o:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()J
    .locals 4

    sget-wide v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->i:J

    sget-wide v2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->h:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final g()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    return v0
.end method

.method public final h(Ljava/lang/String;Z)J
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->l:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    sget-object p2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->k:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final i(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j()J
    .locals 4

    sget-wide v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->x:J

    sget-wide v2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->w:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final k()J
    .locals 4

    sget-wide v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->t:J

    sget-wide v2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->s:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final l()J
    .locals 4

    sget-wide v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->n:J

    sget-wide v2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->m:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final m()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->g:Z

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->f:Z

    return v0
.end method

.method public final q()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Long;

    sget-object v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->h(Ljava/lang/String;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->l()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->k()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final s()J
    .locals 4

    sget-wide v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v:J

    sget-wide v2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->u:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final t()J
    .locals 4

    sget-wide v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->r:J

    sget-wide v2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->q:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a()V

    sput-object p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->d:Ljava/lang/String;

    sput-object p2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->e:Ljava/lang/String;

    sput-boolean p4, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->f:Z

    sput-boolean p5, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->g:Z

    if-nez p5, :cond_0

    if-nez p4, :cond_0

    sput-object p3, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sput-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->c:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->x(Ljava/lang/String;)V

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "initVegaSession "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " == "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VegaSessionManager"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w()Z
    .locals 6

    sget v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->j:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->l:Ljava/util/Map;

    sget-object v2, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->e:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->i(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final x(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "mv_id"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->e:Ljava/lang/String;

    return-void
.end method

.method public final z(J)V
    .locals 0

    sput-wide p1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->i:J

    return-void
.end method
