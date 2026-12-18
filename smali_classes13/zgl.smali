.class public Lzgl;
.super Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzgl$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpecificEkkoSceneDefaultProtectCondition.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpecificEkkoSceneDefaultProtectCondition.kt\ncom/kwai/videoeditor/support/init/module/SpecificEkkoSceneDefaultProtectCondition\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,51:1\n1755#2,3:52\n*S KotlinDebug\n*F\n+ 1 SpecificEkkoSceneDefaultProtectCondition.kt\ncom/kwai/videoeditor/support/init/module/SpecificEkkoSceneDefaultProtectCondition\n*L\n40#1:52,3\n*E\n"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzgl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzgl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ekkoScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzgl;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lzgl;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lzgl;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public d(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 5
    .param p1    # Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "tr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/BaseDefaultProtectCondition;->d(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    move-result p1

    const-string v0, "SpecificEkkoSceneDefaultProtectCondition"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "super preCheck failed"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-boolean p1, p0, Lzgl;->e:Z

    const-string v2, "ekkoScene"

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    return v1

    :cond_1
    iget-object p1, p0, Lzgl;->d:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "preCheck, checkExtraSceneMatch "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    sget-object p1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->a:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->h()Lbgi;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lbgi;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldgi;

    iget-object v4, p0, Lzgl;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ldgi;->b()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move p1, p2

    goto :goto_2

    :cond_6
    :goto_1
    move p1, v1

    :goto_2
    if-eqz p1, :cond_7

    const-string p1, "preCheck, check protectConfigExists failed"

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_7
    return p2
.end method
