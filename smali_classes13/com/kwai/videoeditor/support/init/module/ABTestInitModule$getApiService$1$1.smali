.class public final Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$getApiService$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->s()Lcom/yxcorp/experiment/network/ABApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/JsonObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Ltm2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltm2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltm2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm2<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$getApiService$1$1;->$listener:Ltm2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$getApiService$1$1;->invoke$lambda$0(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/google/gson/JsonObject;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    sget-object v1, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "toString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/ABTestUtils$a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "USER_AB_CONFIG"

    invoke-virtual {v0, v1, p0}, Lcom/kwai/videoeditor/report/ReportUtil;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$getApiService$1$1;->invoke(Lcom/google/gson/JsonObject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/google/gson/JsonObject;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$getApiService$1$1;->$listener:Ltm2;

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ltm2;->onSuccess(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    const-string v1, "sp_key_ab_is_ready"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltag;->o(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$getApiService$1$1;->$listener:Ltm2;

    invoke-interface {v1, v0}, Ltm2;->onFailure(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    new-instance v1, Lw;

    invoke-direct {v1, p1}, Lw;-><init>(Lcom/google/gson/JsonObject;)V

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;

    invoke-virtual {p1}, Lpt1;->j()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->d(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
