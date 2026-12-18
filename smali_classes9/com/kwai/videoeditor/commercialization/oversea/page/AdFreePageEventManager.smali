.class public final Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdFreePageEventManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdFreePageEventManager.kt\ncom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,69:1\n1#2:70\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kuaishou/krn/event/EventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->d(Ljava/util/Map;)V

    return-void
.end method

.method public static final d(Ljava/util/Map;)V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager$start$l$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager$start$l$1$1;-><init>(Ljava/util/Map;)V

    const-wide/16 v1, 0x0

    const/4 p0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, p0, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const/4 v3, 0x0

    if-eqz v2, :cond_2

    return-object v3

    :cond_2
    new-instance v2, Lkotlin/text/Regex;

    const-string v4, "eventKey=([^&]+)"

    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v2, p1, v0, v4, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v3

    :cond_3
    invoke-interface {p1}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    move-object v3, p1

    :cond_5
    return-object v3
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->b:Lcom/kuaishou/krn/event/EventListener;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->e()V

    sput-object p1, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/a;->a:Lcom/kwai/videoeditor/commercialization/oversea/page/a;

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->b:Lcom/kuaishou/krn/event/EventListener;

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/kuaishou/krn/event/EventManager;->addEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->c:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->b:Lcom/kuaishou/krn/event/EventListener;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kuaishou/krn/event/EventManager;->removeEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stop failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdFreePageEventManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->b:Lcom/kuaishou/krn/event/EventListener;

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/page/AdFreePageEventManager;->c:Ljava/lang/String;

    return-void
.end method
