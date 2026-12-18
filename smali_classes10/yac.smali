.class public final Lyac;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLaunchFromWrapperService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LaunchFromWrapperService.kt\ncom/kwai/videoeditor/launch/from/LaunchFromWrapperService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,85:1\n1863#2,2:86\n1863#2,2:88\n*S KotlinDebug\n*F\n+ 1 LaunchFromWrapperService.kt\ncom/kwai/videoeditor/launch/from/LaunchFromWrapperService\n*L\n53#1:86,2\n75#1:88,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lyac;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh19;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/kwai/videoeditor/launch/from/FromInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:J

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyac;

    invoke-direct {v0}, Lyac;-><init>()V

    sput-object v0, Lyac;->a:Lyac;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lyac;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lyac;->d:J

    return-void
.end method

.method public final b()Lcom/kwai/videoeditor/launch/from/FromInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lyac;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "run getLastFromInfo need after injectWrapperStrategy!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lyac;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh19;

    sget-object v2, Lyac;->c:Lcom/kwai/videoeditor/launch/from/FromInfo;

    invoke-interface {v1, v2}, Lh19;->b(Lcom/kwai/videoeditor/launch/from/FromInfo;)Lcom/kwai/videoeditor/launch/from/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/launch/from/a;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/launch/from/a;->a()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0

    sput-object v0, Lyac;->c:Lcom/kwai/videoeditor/launch/from/FromInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/launch/from/a;->a()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lyac;->c:Lcom/kwai/videoeditor/launch/from/FromInfo;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    sget-boolean v0, Lyac;->e:Z

    return v0
.end method

.method public final d()J
    .locals 2

    sget-wide v0, Lyac;->d:J

    return-wide v0
.end method

.method public final e(Lh19;)V
    .locals 2
    .param p1    # Lh19;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "launchFrom"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lyac;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Z)V
    .locals 1

    sput-boolean p1, Lyac;->e:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set launchFromSkipOutsideFlag="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lyac;->e:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LaunchFromWrapperService"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/videoeditor/launch/from/a;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lyac;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "run launchFromList need after injectWrapperStrategy!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lyac;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh19;

    invoke-interface {v1, p1, p2, p3}, Lh19;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/videoeditor/launch/from/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/launch/from/a;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/launch/from/a;->a()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object p1

    sput-object p1, Lyac;->c:Lcom/kwai/videoeditor/launch/from/FromInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/launch/from/a;->a()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object p1

    invoke-interface {v1, p1}, Lh19;->c(Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    return-object v2

    :cond_3
    new-instance p3, Lcom/kwai/videoeditor/launch/from/FromInfo;

    invoke-direct {p3, p1, p1, p1, p2}, Lcom/kwai/videoeditor/launch/from/FromInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/launch/from/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p3}, Lcom/kwai/videoeditor/launch/from/a;-><init>(ZLcom/kwai/videoeditor/launch/from/FromInfo;)V

    sput-object p3, Lyac;->c:Lcom/kwai/videoeditor/launch/from/FromInfo;

    return-object p1
.end method
