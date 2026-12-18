.class public final Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKmpDynamicDataRegister.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KmpDynamicDataRegister.kt\ncom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister\n+ 2 Scope.kt\norg/koin/core/scope/Scope\n*L\n1#1,127:1\n321#2,10:128\n156#2,5:138\n*S KotlinDebug\n*F\n+ 1 KmpDynamicDataRegister.kt\ncom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister\n*L\n65#1:128,10\n79#1:138,5\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lorg/koin/core/qualifier/StringQualifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->d:Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$a;

    sget-object v0, Lcom/kwai/videoeditor/kmp/koin/a;->a:Lcom/kwai/videoeditor/kmp/koin/a;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->e:Lndc;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->a:Ljava/lang/String;

    const-string p1, "kmp_dynamic_scope"

    invoke-static {p1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->b:Lorg/koin/core/qualifier/StringQualifier;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a()Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->d()Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->e:Lndc;

    return-object v0
.end method

.method public static final d()Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lzw8;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lzw8;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/koin/core/Koin;->getScopeOrNull(Ljava/lang/String;)Lorg/koin/core/scope/Scope;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->e(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    move-result-object p1

    const-class v2, Lzw8;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    invoke-virtual {v0, v2, p1, v1}, Lorg/koin/core/scope/Scope;->getOrNull(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzw8;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    instance-of v0, p1, Lzw8;

    if-eqz v0, :cond_2

    move-object v1, p1

    :cond_2
    return-object v1
.end method

.method public final e(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kmp_obj_qualifier_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/String;Lzw8;Ljava/lang/String;)Lf9b;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzw8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "obj"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->c(Ljava/lang/String;)Lzw8;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "WARNING\uff1aIKMPObject with key \'"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\' already exists"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    nop

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->getKoin()Lorg/koin/core/Koin;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->b:Lorg/koin/core/qualifier/StringQualifier;

    invoke-virtual {v4, v1, v5, p3}, Lorg/koin/core/Koin;->getOrCreateScope(Ljava/lang/String;Lorg/koin/core/qualifier/Qualifier;Ljava/lang/Object;)Lorg/koin/core/scope/Scope;

    move-result-object p3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->e(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v9

    const/4 p1, 0x2

    new-array p1, p1, [Lt9a;

    const-class v1, Lzw8;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    aput-object v1, p1, v3

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    aput-object v1, p1, v2

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x1

    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    new-instance v1, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$registerKmpObject$lambda$0$$inlined$declare$1;

    move-object v6, v1

    move-object v7, p3

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister$registerKmpObject$lambda$0$$inlined$declare$1;-><init>(Lorg/koin/core/scope/Scope;Ljava/lang/Object;Lorg/koin/core/qualifier/Qualifier;Ljava/util/List;Z)V

    invoke-virtual {p1, p3, v1}, Lorg/koin/mp/KoinPlatformTools;->synchronized(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    new-instance p1, Lqw9;

    invoke-direct {p1, p3}, Lqw9;-><init>(Lorg/koin/core/scope/Scope;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final g(Ljava/lang/String;)Lzw8;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lzw8;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->c(Ljava/lang/String;)Lzw8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "removeKmpObject \u4e0d\u652f\u6301\u81ea\u5b9a\u4e49scopeId,\u8bf7\u4f7f\u7528 getKmpObject \u83b7\u53d6\u5bf9\u8c61\uff0c\u5f85\u751f\u547d\u5468\u671f\u7ed3\u675f\u540e\u901a\u8fc7 unregister(scopeId) \u624b\u52a8\u91ca\u653e\u5bf9\u8c61"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lzw8;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->g(Ljava/lang/String;)Lzw8;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kmp_obj_scope_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "scopeId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/kmp/koin/KmpDynamicDataRegister;->getKoin()Lorg/koin/core/Koin;

    move-result-object v1

    invoke-virtual {v1, p1}, Lorg/koin/core/Koin;->getScopeOrNull(Ljava/lang/String;)Lorg/koin/core/scope/Scope;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/koin/core/scope/Scope;->close()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
