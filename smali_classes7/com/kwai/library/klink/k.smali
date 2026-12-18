.class public final Lcom/kwai/library/klink/k;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNLinkSwitchUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNLinkSwitchUtil.kt\ncom/kwai/library/klink/KNLinkSwitchUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n1863#2:134\n1557#2:135\n1628#2,3:136\n1864#2:139\n*S KotlinDebug\n*F\n+ 1 KNLinkSwitchUtil.kt\ncom/kwai/library/klink/KNLinkSwitchUtil\n*L\n48#1:134\n49#1:135\n49#1:136,3\n48#1:139\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/klink/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/klink/k;

    invoke-direct {v0}, Lcom/kwai/library/klink/k;-><init>()V

    sput-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    sget-object v0, Lcom/kwai/library/klink/c;->a:Lcom/kwai/library/klink/c;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/k;->b:Lndc;

    sget-object v0, Lcom/kwai/library/klink/e;->a:Lcom/kwai/library/klink/e;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/k;->c:Lndc;

    sget-object v0, Lcom/kwai/library/klink/d;->a:Lcom/kwai/library/klink/d;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/k;->d:Lndc;

    sget-object v0, Lcom/kwai/library/klink/i;->a:Lcom/kwai/library/klink/i;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/k;->e:Lndc;

    sget-object v0, Lcom/kwai/library/klink/h;->a:Lcom/kwai/library/klink/h;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/k;->f:Lndc;

    sget-object v0, Lcom/kwai/library/klink/f;->a:Lcom/kwai/library/klink/f;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/k;->g:Lndc;

    sget-object v0, Lcom/kwai/library/klink/g;->a:Lcom/kwai/library/klink/g;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/k;->h:Lndc;

    sget-object v0, Lcom/kwai/library/klink/j;->a:Lcom/kwai/library/klink/j;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/k;->i:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A()J
    .locals 5

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->t()Lcom/kwai/library/klink/LinkGlobalConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/klink/LinkGlobalConfig;->getRetryInterval()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    const-wide/16 v0, 0xbb8

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->t()Lcom/kwai/library/klink/LinkGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/klink/LinkGlobalConfig;->getRetryInterval()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public static synthetic a()I
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/k;->z()I

    move-result v0

    return v0
.end method

.method public static synthetic b()J
    .locals 2

    invoke-static {}, Lcom/kwai/library/klink/k;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic c()Z
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/k;->n()Z

    move-result v0

    return v0
.end method

.method public static synthetic d()Lcom/kwai/library/klink/LinkGlobalConfig;
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/k;->w()Lcom/kwai/library/klink/LinkGlobalConfig;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(ILcom/kwai/library/klink/ErrorCodeRange;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/library/klink/k;->y(ILcom/kwai/library/klink/ErrorCodeRange;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/k;->k()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Z
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/k;->l()Z

    move-result v0

    return v0
.end method

.method public static synthetic h()Z
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/k;->m()Z

    move-result v0

    return v0
.end method

.method public static synthetic i()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/kwai/library/klink/k;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final j()Ljava/util/List;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v1}, Lcom/kwai/library/klink/k;->t()Lcom/kwai/library/klink/LinkGlobalConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/klink/LinkGlobalConfig;->getBlackRetryErrCodeRange()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_0

    new-instance v3, Lcom/kwai/library/klink/ErrorCodeRange;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v3, v4, v2}, Lcom/kwai/library/klink/ErrorCodeRange;-><init>(II)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final k()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->t()Lcom/kwai/library/klink/LinkGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/klink/LinkGlobalConfig;->getBlackRetryErrCode()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final l()Z
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->t()Lcom/kwai/library/klink/LinkGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/klink/LinkGlobalConfig;->getNeedPull()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final m()Z
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->t()Lcom/kwai/library/klink/LinkGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/klink/LinkGlobalConfig;->getMaxRetryCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final n()Z
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->t()Lcom/kwai/library/klink/LinkGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/klink/LinkGlobalConfig;->getEnableUpQuery()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final w()Lcom/kwai/library/klink/LinkGlobalConfig;
    .locals 14

    const-string v0, "{}"

    const-string v1, "KNLinkSwitchUtil"

    :try_start_0
    const-string v2, "ky_link_global_query_retry_config"

    invoke-static {v2, v0}, Lnpa;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ky_link_global_query_retry_config 1:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v2

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ky_link_global_query_retry_config failed:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v2, Lk4a;->a:Lk4a;

    invoke-virtual {v2}, Lk4a;->i()Lw2a;

    move-result-object v2

    sget-object v3, Lcom/kwai/library/klink/LinkGlobalConfig;->Companion:Lcom/kwai/library/klink/LinkGlobalConfig$b;

    invoke-virtual {v3}, Lcom/kwai/library/klink/LinkGlobalConfig$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/klink/LinkGlobalConfig;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Failed to parse tts config: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/library/klink/LinkGlobalConfig;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v13, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/kwai/library/klink/LinkGlobalConfig;-><init>(IJLjava/util/List;IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    check-cast v2, Lcom/kwai/library/klink/LinkGlobalConfig;

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ky_link_global_query_retry_config:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final y(ILcom/kwai/library/klink/ErrorCodeRange;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/library/klink/ErrorCodeRange;->getMin()I

    move-result v0

    if-gt v0, p0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/klink/ErrorCodeRange;->getMax()I

    move-result p1

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final z()I
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/k;->a:Lcom/kwai/library/klink/k;

    invoke-virtual {v0}, Lcom/kwai/library/klink/k;->t()Lcom/kwai/library/klink/LinkGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/klink/LinkGlobalConfig;->getMaxRetryCount()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/library/klink/k;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/klink/ErrorCodeRange;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/library/klink/k;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/k;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/k;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final s()Z
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/k;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final t()Lcom/kwai/library/klink/LinkGlobalConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/library/klink/k;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/klink/LinkGlobalConfig;

    return-object v0
.end method

.method public final u()I
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/k;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final v()J
    .locals 2

    sget-object v0, Lcom/kwai/library/klink/k;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/library/klink/k;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/klink/k;->p()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lrea;

    invoke-direct {v1, p1}, Lrea;-><init>(I)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
