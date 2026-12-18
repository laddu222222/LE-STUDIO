.class public final Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/videoeditor/models/SendResult;)V
    .locals 0

    const-string p1, "sendResult"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;)V
    .locals 7

    const-string v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->q(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;)Li44;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1$onSuccess$1;-><init>(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public c(ILjava/lang/String;I)V
    .locals 6

    const-string p3, "errorMsg"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    sget-object p3, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {p2, p3}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->t(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Lcom/kwai/videoeditor/ai/c;)V

    iget-object v0, p0, Lcom/kwai/component/knaitask/AIGenerateMeterialTask$run$2$listener$1;->a:Lcom/kwai/component/knaitask/AIGenerateMeterialTask;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->I(Lcom/kwai/component/knaitask/AIGenerateMeterialTask;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/g$a;->a(Lcom/kwai/videoeditor/ai/g;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V

    return-void
.end method
