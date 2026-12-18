.class public final Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;
    .locals 12

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->a:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    new-instance v10, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->c(Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    sget-object v3, Lcf6;->a:Lcf6;

    sget-object v4, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2$1;

    sget-object v5, Lkf6;->a:Lkf6;

    sget-object v6, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->d(Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;)Ljava/util/List;

    move-result-object v7

    :goto_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->b(Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    const/4 v9, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->e(Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;)Lcom/yxcorp/gifshow/apm/ekko/task/EkkoJavaTaskConfigObservable;

    move-result-object v11

    move-object v1, v10

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    invoke-direct/range {v1 .. v9}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lav8;Ljava/util/List;Ljava/util/List;La99;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v10}, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->f(Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector$Config;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector$protector$2;->invoke()Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    move-result-object v0

    return-object v0
.end method
