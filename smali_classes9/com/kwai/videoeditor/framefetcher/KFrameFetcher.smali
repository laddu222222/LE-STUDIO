.class public final Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;,
        Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKFrameFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KFrameFetcher.kt\ncom/kwai/videoeditor/framefetcher/KFrameFetcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,667:1\n1557#2:668\n1628#2,3:669\n1663#2,8:672\n1557#2:680\n1628#2,3:681\n1863#2,2:684\n774#2:686\n865#2,2:687\n1557#2:689\n1628#2,3:690\n1557#2:693\n1628#2,3:694\n1663#2,8:697\n1557#2:705\n1628#2,3:706\n*S KotlinDebug\n*F\n+ 1 KFrameFetcher.kt\ncom/kwai/videoeditor/framefetcher/KFrameFetcher\n*L\n386#1:668\n386#1:669,3\n395#1:672,8\n402#1:680\n402#1:681,3\n404#1:684,2\n416#1:686\n416#1:687,2\n432#1:689\n432#1:690,3\n500#1:693\n500#1:694,3\n509#1:697,8\n511#1:705\n511#1:706,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lhp7;

.field public static c:Ldek;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldek<",
            "Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-direct {v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    sget-object v0, Lcom/kwai/videoeditor/framefetcher/h;->a:Lcom/kwai/videoeditor/framefetcher/h;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/FetchError;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/framefetcher/FetchError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->b(Lcom/kwai/videoeditor/framefetcher/FetchError;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final G(Lt2i;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lt2i;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final H(Lt2i;)Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;
    .locals 1

    invoke-virtual {p0}, Lt2i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt2i;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    :goto_0
    return-object p0
.end method

.method public static synthetic J(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a()Lga5;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->o()Lga5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lt2i;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->G(Lt2i;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lt2i;)Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->H(Lt2i;)Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/framefetcher/j$c;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Lcom/kwai/videoeditor/framefetcher/a$c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->y(Lcom/kwai/videoeditor/framefetcher/j$c;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Lcom/kwai/videoeditor/framefetcher/a$c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->w(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->A(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/c$a;Lcom/kwai/videoeditor/framefetcher/j$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/a$a;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->r(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/c$a;Lcom/kwai/videoeditor/framefetcher/j$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/a$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->z(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$a;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->s(Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$a;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->v(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$b;Lcom/kwai/videoeditor/framefetcher/a$b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->u(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$b;Lcom/kwai/videoeditor/framefetcher/a$b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->p(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)V

    return-void
.end method

.method public static final synthetic m()Ldek;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->c:Ldek;

    return-object v0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    return-void
.end method

.method public static final o()Lga5;
    .locals 3

    new-instance v0, Lga5;

    sget-object v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->b:Lhp7;

    if-nez v1, :cond_0

    const-string v1, "config"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lhp7;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".png"

    invoke-direct {v0, v1, v2}, Lga5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final r(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/c$a;Lcom/kwai/videoeditor/framefetcher/j$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/a$a;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->E()Lga5;

    move-result-object v1

    invoke-virtual {p6}, Lcom/kwai/videoeditor/framefetcher/a$a;->d()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {v1, p6}, Lga5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance p6, Lv67;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/c$a;->b()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    move-object v2, p6

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lv67;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/j;JLjava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    sub-long/2addr v1, p4

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p4, "cost"

    invoke-interface {p3, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "SHARED_COMMON_FRAME_FETCH_SUCCESS"

    invoke-virtual {v0, p3, p0, p2, p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    invoke-virtual {p0, p6}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->h(Lv67;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->c(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/FetchError;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/framefetcher/FetchError;

    const/4 p2, 0x4

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " commit failure"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Lcom/kwai/videoeditor/framefetcher/FetchError;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public static final s(Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$a;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "cost"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "error_code"

    const-string p2, "2"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "error_msg"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-static {p0}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string p2, "SHARED_COMMON_FRAME_FETCH_FAILED"

    invoke-virtual {p1, p2, p3, p4, p0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    new-instance p0, Lcom/kwai/videoeditor/framefetcher/FetchError;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcom/kwai/videoeditor/framefetcher/FetchError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->b(Lcom/kwai/videoeditor/framefetcher/FetchError;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final u(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$b;Lcom/kwai/videoeditor/framefetcher/a$b;)Lkotlin/Unit;
    .locals 8

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->E()Lga5;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/a$b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lga5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v0, Lv67;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/a$b;->e()J

    move-result-wide v5

    move-object v2, v0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lv67;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/j;JLjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->h(Lv67;)V

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/framefetcher/FetchError;

    const/4 p2, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " commit failure"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/kwai/videoeditor/framefetcher/FetchError;-><init>(ILjava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    new-instance p2, Lcom/kwai/videoeditor/framefetcher/FetchError;

    const/4 v0, 0x5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "unknown"

    if-nez p1, :cond_1

    move-object p1, v1

    :cond_1
    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/framefetcher/FetchError;-><init>(ILjava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    const/4 v0, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    const-string v4, "error_msg"

    invoke-static {v4, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v3

    const/4 v1, 0x1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/FetchError;->getCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "error_code"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "SHARED_COMMON_FRAME_FETCH_FAILED"

    invoke-virtual {p1, v2, p0, v0, v1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->b(Lcom/kwai/videoeditor/framefetcher/FetchError;)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final v(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->c(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/FetchError;ILjava/lang/Object;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "cost"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-static {p1}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "SHARED_COMMON_FRAME_FETCH_SUCCESS"

    invoke-virtual {p2, p3, p0, p4, p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final w(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/FetchError;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p5}, Lcom/kwai/videoeditor/framefetcher/FetchError;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->b(Lcom/kwai/videoeditor/framefetcher/FetchError;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "cost"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error_code"

    const-string p3, "3"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "error_msg"

    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-static {p1}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "SHARED_COMMON_FRAME_FETCH_FAILED"

    invoke-virtual {p2, p3, p0, p4, p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final y(Lcom/kwai/videoeditor/framefetcher/j$c;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Lcom/kwai/videoeditor/framefetcher/a$c;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lv67;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/a$c;->d()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/a$c;->c()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    move-object v1, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Lv67;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/j;JLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->h(Lv67;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final z(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->c(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/FetchError;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/framefetcher/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/framefetcher/g;",
            ")",
            "Lhi7<",
            "Lv67;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchFrames$4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchFrames$4;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final C(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/framefetcher/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/framefetcher/g;",
            ")",
            "Lhi7<",
            "Lv67;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/framefetcher/g;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final D(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/framefetcher/g;Lu9q;)Lhi7;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/framefetcher/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lu9q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/framefetcher/g;",
            "Lu9q;",
            ")",
            "Lhi7<",
            "Lv67;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bizTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strategy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$fetchVpFrames$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lu9q;Lcom/kwai/videoeditor/framefetcher/g;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final E()Lga5;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga5;

    return-object v0
.end method

.method public final F(Lhp7;)V
    .locals 4
    .param p1    # Lhp7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "KFrameFetcher"

    const-string v2, "initialize"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->b:Lhp7;

    new-instance p1, Lt2i;

    new-instance v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$c;-><init>()V

    invoke-direct {p1, v0}, Lt2i;-><init>(Ljava/util/Comparator;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    new-instance v1, Loaa;

    invoke-direct {v1, p1}, Loaa;-><init>(Lt2i;)V

    new-instance v2, Liaa;

    invoke-direct {v2, p1}, Liaa;-><init>(Lt2i;)V

    new-instance p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$initialize$3;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$initialize$3;-><init>(Lg24;)V

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/framefetcher/queue/ActorsKt;->a(Li44;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Ldek;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->c:Ldek;

    return-void
.end method

.method public final I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;",
            "Lcom/kwai/videoeditor/framefetcher/j;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "bizTag"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->f()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mediaPath"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/framefetcher/g;->getPriority()Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "priority"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/framefetcher/g;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maxW"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/videoeditor/framefetcher/g;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "maxH"

    invoke-static {v1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v1, 0x4

    aput-object p2, v0, v1

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-nez p3, :cond_0

    const-string p2, "mediaMetaData"

    const-string p3, "null"

    invoke-interface {v4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    instance-of p2, p3, Lcom/kwai/videoeditor/framefetcher/j$b;

    const-string v0, "duration"

    const-string v1, "asset_height"

    const-string v2, "asset_width"

    const-string v3, "asset_type"

    if-eqz p2, :cond_1

    const-string p2, "video"

    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/framefetcher/j$b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/framefetcher/j$b;->getWidth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/framefetcher/j$b;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/framefetcher/j$b;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p2, p3, Lcom/kwai/videoeditor/framefetcher/j$a;

    if-eqz p2, :cond_2

    const-string p2, "image"

    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/framefetcher/j$a;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/framefetcher/j$a;->getWidth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/framefetcher/j$a;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of p2, p3, Lcom/kwai/videoeditor/framefetcher/j$c;

    if-eqz p2, :cond_3

    const-string p2, "vp"

    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/framefetcher/j$c;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/framefetcher/j$c;->getWidth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/framefetcher/j$c;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/framefetcher/j$c;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-interface {v4, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v2, Luyb;->a:Luyb$a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final p(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;)V
    .locals 14

    instance-of v0, p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;

    const-string v1, " - "

    const-string v2, "KFrameFetcher"

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;->i()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    new-instance v13, Lcom/kwai/videoeditor/framefetcher/j$c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v8

    const/16 v4, 0x3e8

    int-to-double v10, v4

    mul-double/2addr v8, v10

    double-to-long v8, v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->t0()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;->j()Lu9q;

    move-result-object v12

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/framefetcher/j$c;-><init>(Ljava/lang/String;IIJJLu9q;)V

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v13}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->x(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Lcom/kwai/videoeditor/framefetcher/j$c;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->b:Lhp7;

    if-nez v3, :cond_1

    const-string v3, "config"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v3}, Lhp7;->b()Lcom/kwai/videoeditor/framefetcher/i;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/kwai/videoeditor/framefetcher/i;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/framefetcher/j;

    move-result-object v0

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/kwai/videoeditor/framefetcher/j$a;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/framefetcher/j$a;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->q(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$a;)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lcom/kwai/videoeditor/framefetcher/j$b;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/framefetcher/j$b;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->t(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$b;)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lcom/kwai/videoeditor/framefetcher/j$c;

    if-eqz v1, :cond_4

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.framefetcher.KFrameFetcher.VpRequest"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;

    check-cast v0, Lcom/kwai/videoeditor/framefetcher/j$c;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->x(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Lcom/kwai/videoeditor/framefetcher/j$c;)V

    goto :goto_0

    :cond_4
    if-nez v0, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/framefetcher/FetchError;

    const/4 v2, 0x1

    const-string v3, "media metadata is null"

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/framefetcher/FetchError;-><init>(ILjava/lang/String;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "unknown"

    :cond_5
    const-string v6, "error_msg"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framefetcher/FetchError;->getCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "error_code"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "SHARED_COMMON_FRAME_FETCH_FAILED"

    invoke-virtual {p0, v3, p1, v0, v2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->b(Lcom/kwai/videoeditor/framefetcher/FetchError;)V

    :goto_0
    return-void

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final q(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$a;)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    new-instance v6, Lcom/kwai/videoeditor/framefetcher/c$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/framefetcher/j$a;->b()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/framefetcher/g;->b()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/framefetcher/g;->c()I

    move-result v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/framefetcher/c$a;-><init>(Ljava/lang/String;JII)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v9

    const/4 v11, 0x1

    new-array v0, v11, [Lkotlin/Pair;

    const-string v1, "fetch_count"

    const-string v2, "1"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->E()Lga5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lga5;->e(Lcom/kwai/videoeditor/framefetcher/c;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    const-string v0, "cached_count"

    invoke-interface {v12, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    if-eqz v5, :cond_1

    new-instance v14, Lv67;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/framefetcher/c$a;->b()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, 0x0

    move-object v0, v14

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lv67;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/j;JLjava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    sub-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cost"

    invoke-interface {v12, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hit_all_cache"

    const-string v1, "true"

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "SHARED_COMMON_FRAME_FETCH_SUCCESS"

    move-object/from16 v15, p0

    invoke-virtual {v15, v1, v7, v8, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    invoke-virtual {v7, v14}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->h(Lv67;)V

    invoke-static {v7, v13, v11, v13}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->c(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/FetchError;ILjava/lang/Object;)V

    return-void

    :cond_1
    move-object/from16 v15, p0

    sget-object v0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->b:Lhp7;

    if-nez v0, :cond_2

    const-string v0, "config"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v13, v0

    :goto_1
    invoke-virtual {v13}, Lhp7;->b()Lcom/kwai/videoeditor/framefetcher/i;

    move-result-object v11

    new-instance v13, Lcom/kwai/videoeditor/framefetcher/a$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/framefetcher/g;->b()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/framefetcher/g;->c()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->E()Lga5;

    move-result-object v2

    invoke-virtual {v2, v6}, Lga5;->d(Lcom/kwai/videoeditor/framefetcher/c;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v8, v0, v1, v2}, Lcom/kwai/videoeditor/framefetcher/a$a;-><init>(Lcom/kwai/videoeditor/framefetcher/j$a;IILjava/lang/String;)V

    new-instance v14, Ljaa;

    move-object v0, v14

    move-object/from16 v1, p1

    move-object v2, v6

    move-object/from16 v3, p2

    move-object v4, v12

    move-wide v5, v9

    invoke-direct/range {v0 .. v6}, Ljaa;-><init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/c$a;Lcom/kwai/videoeditor/framefetcher/j$a;Ljava/util/Map;J)V

    new-instance v6, Lgaa;

    move-object v0, v6

    move-object v1, v12

    move-wide v2, v9

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lgaa;-><init>(Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$a;)V

    invoke-interface {v11, v13, v14, v6}, Lcom/kwai/videoeditor/framefetcher/i;->a(Lcom/kwai/videoeditor/framefetcher/a$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$b;)V
    .locals 23

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/kwai/videoeditor/framefetcher/g;->a(Lcom/kwai/videoeditor/framefetcher/j$b;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    new-instance v2, Lcom/kwai/videoeditor/framefetcher/c$b;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/framefetcher/j$b;->c()J

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/framefetcher/g;->b()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/framefetcher/g;->c()I

    move-result v20

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, Lcom/kwai/videoeditor/framefetcher/c$b;-><init>(Ljava/lang/String;JIIJ)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/framefetcher/c$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/framefetcher/c$b;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lt38;->a()J

    move-result-wide v15

    const/4 v8, 0x1

    new-array v0, v8, [Lkotlin/Pair;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "fetch_count"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v9, 0x0

    aput-object v1, v0, v9

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/framefetcher/c$b;

    sget-object v2, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->E()Lga5;

    move-result-object v2

    invoke-virtual {v2, v1}, Lga5;->e(Lcom/kwai/videoeditor/framefetcher/c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/framefetcher/c$b;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    new-instance v12, Lv67;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framefetcher/c$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framefetcher/c$b;->c()J

    move-result-wide v3

    move-object v0, v12

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lv67;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/j;JLjava/lang/String;)V

    invoke-virtual {v6, v12}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->h(Lv67;)V

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_7

    move v3, v8

    goto :goto_5

    :cond_7
    move v3, v9

    :goto_5
    if-eqz v3, :cond_6

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cached_count"

    invoke-interface {v13, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const-string v0, "hit_all_cache"

    const-string v1, "true"

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    sub-long/2addr v0, v15

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cost"

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "SHARED_COMMON_FRAME_FETCH_SUCCESS"

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v6, v14, v0}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->I(Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j;Ljava/util/Map;)V

    invoke-static {v6, v2, v8, v2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->c(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/FetchError;ILjava/lang/Object;)V

    return-void

    :cond_9
    move-object/from16 v5, p0

    sget-object v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->b:Lhp7;

    if-nez v1, :cond_a

    const-string v1, "config"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v2, v1

    :goto_6
    invoke-virtual {v2}, Lhp7;->b()Lcom/kwai/videoeditor/framefetcher/i;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/framefetcher/c$b;

    new-instance v2, Lcom/kwai/videoeditor/framefetcher/a$b;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v7

    invoke-interface {v7}, Lcom/kwai/videoeditor/framefetcher/g;->b()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v7

    invoke-interface {v7}, Lcom/kwai/videoeditor/framefetcher/g;->c()I

    move-result v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/framefetcher/c$b;->c()J

    move-result-wide v11

    sget-object v7, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->E()Lga5;

    move-result-object v7

    invoke-virtual {v7, v1}, Lga5;->d(Lcom/kwai/videoeditor/framefetcher/c;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v2

    move-object/from16 v8, p2

    move-object/from16 v17, v13

    move-object v13, v1

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/framefetcher/a$b;-><init>(Lcom/kwai/videoeditor/framefetcher/j$b;IIJLjava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v17

    goto :goto_7

    :cond_b
    move-object/from16 v17, v13

    new-instance v7, Lkaa;

    invoke-direct {v7, v6, v14}, Lkaa;-><init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Lcom/kwai/videoeditor/framefetcher/j$b;)V

    new-instance v8, Lfaa;

    move-object v0, v8

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-object v9, v3

    move-object v10, v4

    move-wide v3, v15

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lfaa;-><init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;)V

    new-instance v11, Llaa;

    move-object v0, v11

    invoke-direct/range {v0 .. v5}, Llaa;-><init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;Ljava/util/Map;JLcom/kwai/videoeditor/framefetcher/j$b;)V

    invoke-interface {v9, v10, v7, v8, v11}, Lcom/kwai/videoeditor/framefetcher/i;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;Lcom/kwai/videoeditor/framefetcher/j$c;)V
    .locals 12

    new-instance v8, Lcom/kwai/videoeditor/framefetcher/j$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/j$c;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/j$c;->getHeight()I

    move-result v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/j$c;->a()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/j$c;->b()J

    move-result-wide v6

    const-string v1, ""

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/framefetcher/j$b;-><init>(Ljava/lang/String;IIJJ)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/kwai/videoeditor/framefetcher/g;->a(Lcom/kwai/videoeditor/framefetcher/j$b;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    new-instance v3, Lcom/kwai/videoeditor/framefetcher/c$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;->i()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/framefetcher/j$c;->b()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/videoeditor/framefetcher/g;->b()I

    move-result v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/videoeditor/framefetcher/g;->c()I

    move-result v9

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/framefetcher/c$c;-><init>(Ljava/lang/String;JIIJ)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/framefetcher/c$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/framefetcher/c$c;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/framefetcher/c$c;

    new-instance v11, Lcom/kwai/videoeditor/framefetcher/a$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;->i()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/framefetcher/g;->b()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$a;->g()Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v3

    invoke-interface {v3}, Lcom/kwai/videoeditor/framefetcher/g;->c()I

    move-result v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/framefetcher/c$c;->b()J

    move-result-wide v7

    sget-object v2, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->E()Lga5;

    move-result-object v2

    invoke-virtual {v2}, Lga5;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;->j()Lu9q;

    move-result-object v10

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/framefetcher/a$c;-><init>(Lcom/kwai/videoeditor/models/project/n9;IIJLjava/lang/String;Lu9q;)V

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->b:Lhp7;

    if-nez v1, :cond_4

    const-string v1, "config"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v1}, Lhp7;->b()Lcom/kwai/videoeditor/framefetcher/i;

    move-result-object v1

    new-instance v2, Lnaa;

    invoke-direct {v2, p2, p1}, Lnaa;-><init>(Lcom/kwai/videoeditor/framefetcher/j$c;Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)V

    new-instance p2, Lhaa;

    invoke-direct {p2, p1}, Lhaa;-><init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)V

    new-instance v3, Lmaa;

    invoke-direct {v3, p1}, Lmaa;-><init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher$b;)V

    invoke-interface {v1, v0, v2, p2, v3}, Lcom/kwai/videoeditor/framefetcher/i;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
