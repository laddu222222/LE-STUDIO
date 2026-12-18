.class public final Lgab;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKoinApp.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoinApp.android.kt\ncom/kwai/videoeditor/kmp/koin/KoinApp_androidKt\n+ 2 Scope.kt\norg/koin/core/scope/Scope\n+ 3 Module.kt\norg/koin/core/module/Module\n+ 4 Module.kt\norg/koin/core/module/ModuleKt\n+ 5 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n*L\n1#1,40:1\n132#2,5:41\n132#2,5:46\n103#3,6:51\n109#3,5:78\n103#3,6:83\n109#3,5:110\n200#4,6:57\n206#4:77\n200#4,6:89\n206#4:109\n105#5,14:63\n105#5,14:95\n*S KotlinDebug\n*F\n+ 1 KoinApp.android.kt\ncom/kwai/videoeditor/kmp/koin/KoinApp_androidKt\n*L\n18#1:41,5\n23#1:46,5\n18#1:51,6\n18#1:78,5\n20#1:83,6\n20#1:110,5\n18#1:57,6\n18#1:77\n20#1:89,6\n20#1:109\n18#1:63,14\n20#1:95,14\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lorg/koin/core/module/Module;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/kmp/koin/b1;->a:Lcom/kwai/videoeditor/kmp/koin/b1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lorg/koin/dsl/ModuleDSLKt;->module$default(ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/koin/core/module/Module;

    move-result-object v0

    sput-object v0, Lgab;->a:Lorg/koin/core/module/Module;

    return-void
.end method

.method public static synthetic a(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lsp8;
    .locals 0

    invoke-static {p0, p1}, Lgab;->g(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lsp8;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lxil;
    .locals 0

    invoke-static {p0, p1}, Lgab;->h(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lxil;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lorg/koin/core/module/Module;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lgab;->f(Lorg/koin/core/module/Module;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Lorg/koin/core/module/Module;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lgab;->a:Lorg/koin/core/module/Module;

    return-object v0
.end method

.method public static final e()V
    .locals 3

    sget-object v0, Ldtl;->a:Ldtl;

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->B5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldtl;->l(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->l3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldtl;->m(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->k3()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldtl;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->w1()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldtl;->n(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->I4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldtl;->j(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->J4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldtl;->r(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->M6()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldtl;->p(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->sa()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldtl;->q(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->A4()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldtl;->o(Ljava/lang/String;)V

    return-void
.end method

.method public static final f(Lorg/koin/core/module/Module;)Lkotlin/Unit;
    .locals 13

    const-string v0, "$this$module"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmwj;->a:Lmwj;

    invoke-virtual {v0}, Lmwj;->a()V

    sget-object v5, Lcom/kwai/videoeditor/kmp/koin/c1;->a:Lcom/kwai/videoeditor/kmp/koin/c1;

    sget-object v0, Lorg/koin/core/registry/ScopeRegistry;->Companion:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v2

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    new-instance v8, Lorg/koin/core/definition/BeanDefinition;

    const-class v1, Lsp8;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    const/4 v4, 0x0

    move-object v1, v8

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, Lorg/koin/core/instance/SingleInstanceFactory;

    invoke-direct {v1, v8}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    invoke-virtual {p0, v1}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    invoke-virtual {p0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    :cond_0
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    invoke-direct {v2, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    sget-object v10, Lcom/kwai/videoeditor/kmp/koin/d1;->a:Lcom/kwai/videoeditor/kmp/koin/d1;

    const/4 v9, 0x0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    new-instance v0, Lorg/koin/core/definition/BeanDefinition;

    const-class v1, Lxil;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v8

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    new-instance v1, Lorg/koin/core/instance/SingleInstanceFactory;

    invoke-direct {v1, v0}, Lorg/koin/core/instance/SingleInstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    invoke-virtual {p0, v1}, Lorg/koin/core/module/Module;->indexPrimaryType(Lorg/koin/core/instance/InstanceFactory;)V

    invoke-virtual {p0}, Lorg/koin/core/module/Module;->get_createdAtStart()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lorg/koin/core/module/Module;->prepareForCreationAtStart(Lorg/koin/core/instance/SingleInstanceFactory;)V

    :cond_1
    new-instance v0, Lorg/koin/core/definition/KoinDefinition;

    invoke-direct {v0, p0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lsp8;
    .locals 1

    const-string v0, "$this$single"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lnn8;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsp8;

    return-object p0
.end method

.method public static final h(Lorg/koin/core/scope/Scope;Lorg/koin/core/parameter/ParametersHolder;)Lxil;
    .locals 12

    const-string v0, "$this$single"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;

    sget-object v0, Lp0b;->a:Lp0b$a;

    invoke-virtual {v0}, Lp0b$a;->a()Lzil;

    move-result-object v2

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lt9a;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const-string v4, "KnKwaiVideo.db"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v11, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v11}, Lapp/cash/sqldelight/driver/android/AndroidSqliteDriver;-><init>(Lzil;Landroid/content/Context;Ljava/lang/String;Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;IZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
