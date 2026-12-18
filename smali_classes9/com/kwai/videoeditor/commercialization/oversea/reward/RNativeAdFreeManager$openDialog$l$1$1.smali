.class public final Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->f(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cancel:Ljava/lang/Runnable;

.field public final synthetic $close:Ljava/lang/Runnable;

.field public final synthetic $map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $success:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;Ljava/util/Map;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->$map:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->$success:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->$cancel:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->$close:Ljava/lang/Runnable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->c(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->$map:Ljava/util/Map;

    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "RNativeAdFreeManager \u514d\u5e7f\u544a\u7ed3\u679c:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const-string v1, "paySuccess"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->$success:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const-string v1, "payCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->$cancel:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    const-string v1, "directClose"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$openDialog$l$1$1;->$close:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_0
    return-void
.end method
