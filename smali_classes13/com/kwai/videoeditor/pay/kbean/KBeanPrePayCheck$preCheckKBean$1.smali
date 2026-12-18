.class public final Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $context:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic $featureCode:Ljava/lang/String;

.field public final synthetic $prePayCheck:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->$data:Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->$prePayCheck:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p5, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->$featureCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->invoke(Lcom/kwai/videoeditor/network/reponse/BaseResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/reponse/BaseResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getResult()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->$data:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->y(Ljava/lang/Object;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->$prePayCheck:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->$featureCode:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->e(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    invoke-static {v0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->d(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "preCheckKBean failed, result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$preCheckKBean$1;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    invoke-static {p1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->c(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
