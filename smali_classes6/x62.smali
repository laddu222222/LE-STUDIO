.class public final Lx62;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lx62;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lx62;

    invoke-direct {v0}, Lx62;-><init>()V

    sput-object v0, Lx62;->a:Lx62;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lx62;->b:Z

    sput-boolean v0, Lx62;->c:Z

    return-void
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lx62;->b:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    sget-boolean v0, Lx62;->c:Z

    return v0
.end method

.method public final d(JLjava/lang/Integer;Ljava/lang/String;)V
    .locals 3
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Luyb;->a:Luyb$a;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "errCode"

    invoke-static {v2, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 v2, 0x0

    aput-object p3, v1, v2

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "errMsg"

    invoke-static {p4, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, v1, p4

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "costTime"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "EVENT_NAME_BG_TASK_FAILED"

    const-string p3, "BACKGROUND_TRANSCODE_PAGE"

    invoke-virtual {v0, p2, p1, p3}, Luyb$a;->j(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final e(J)V
    .locals 2

    sget-object v0, Luyb;->a:Luyb$a;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "costTime"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "BACKGROUND_TRANSCODE_SUCCESS"

    const-string v1, "BACKGROUND_TRANSCODE_PAGE"

    invoke-virtual {v0, p2, p1, v1}, Luyb$a;->j(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Z)V
    .locals 0

    sput-boolean p1, Lx62;->b:Z

    return-void
.end method

.method public final g(Z)V
    .locals 0

    sput-boolean p1, Lx62;->c:Z

    return-void
.end method
