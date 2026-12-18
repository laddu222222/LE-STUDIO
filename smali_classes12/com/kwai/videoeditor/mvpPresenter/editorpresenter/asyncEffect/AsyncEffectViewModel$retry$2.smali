.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$retry$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->T(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $failureIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$retry$2;->$failureIdList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$retry$2;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->getPaymentResult()Lcom/kwai/krn/PaymentResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/krn/PaymentResult;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$retry$2;->$failureIdList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ai/b;->j0(Ljava/util/List;)V

    :cond_0
    return-void
.end method
