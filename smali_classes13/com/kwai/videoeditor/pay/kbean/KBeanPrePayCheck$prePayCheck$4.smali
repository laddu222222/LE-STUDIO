.class public final Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic $currentPage:Ljava/lang/String;

.field public final synthetic $data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $extraMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $featureCode:Ljava/lang/String;

.field public final synthetic $inputParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preSchemaCheck:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preVipCheck:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scene:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Ljava/lang/Object;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck<",
            "TT;>;TT;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    iput-object p3, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$data:Ljava/lang/Object;

    iput-object p4, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p5, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$featureCode:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$scene:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$inputParams:Ljava/util/Map;

    iput-object p8, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$currentPage:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$extraMap:Ljava/util/Map;

    iput-object p10, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$preSchemaCheck:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$preVipCheck:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->invoke(Lcom/kwai/videoeditor/network/reponse/BaseResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/reponse/BaseResponse;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$dialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getResult()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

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
    if-eqz v2, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$data:Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->y(Ljava/lang/Object;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    iget-object v2, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$context:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$featureCode:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$scene:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$inputParams:Ljava/util/Map;

    iget-object v7, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$currentPage:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$data:Ljava/lang/Object;

    iget-object v9, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$extraMap:Ljava/util/Map;

    iget-object v10, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$preSchemaCheck:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$preVipCheck:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v12}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->l(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    invoke-static {v0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->d(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prePayCheck success, result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    invoke-static {v0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->d(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "prePayCheck failed, result = "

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
    iget-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck$prePayCheck$4;->this$0:Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;

    invoke-static {p1}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->c(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;)Lio/reactivex/disposables/CompositeDisposable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method
