.class public final Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$refreshConfig$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->n(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/init/module/ekko/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKeepEkkoConfigRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeepEkkoConfigRepository.kt\ncom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$refreshConfig$1$1\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,271:1\n37#2,2:272\n*S KotlinDebug\n*F\n+ 1 KeepEkkoConfigRepository.kt\ncom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$refreshConfig$1$1\n*L\n134#1:272,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $this_runCatching:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$refreshConfig$1$1;->$this_runCatching:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/ekko/c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$refreshConfig$1$1;->invoke(Lcom/kwai/videoeditor/support/init/module/ekko/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/init/module/ekko/c;)V
    .locals 5

    const-string v0, "EKKOLog_KeepEkkoConfigRepository"

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository$refreshConfig$1$1;->$this_runCatching:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->a(Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;Lcom/kwai/videoeditor/support/init/module/ekko/c;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshConfig, newEkkoResourceList = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/kwai/videoeditor/support/init/module/ekko/b;

    invoke-interface {p1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->c(Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;Ljava/util/List;)V

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->b(Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshConfig, responseCallback fail since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
