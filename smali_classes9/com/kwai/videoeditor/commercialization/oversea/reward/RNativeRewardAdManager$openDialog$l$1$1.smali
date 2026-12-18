.class public final Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;->i(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;Ljava/util/Map;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->$map:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->$success:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->$cancel:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->$close:Ljava/lang/Runnable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->this$0:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;->c(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->$map:Ljava/util/Map;

    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "paySuccess"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->$success:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const-string v1, "payCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->$cancel:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    const-string v1, "directClose"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeRewardAdManager$openDialog$l$1$1;->$close:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method
