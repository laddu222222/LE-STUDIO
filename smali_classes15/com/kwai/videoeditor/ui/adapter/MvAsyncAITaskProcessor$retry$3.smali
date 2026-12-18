.class public final Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$retry$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvAsyncAITaskProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvAsyncAITaskProcessor.kt\ncom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$retry$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n1557#2:242\n1628#2,3:243\n*S KotlinDebug\n*F\n+ 1 MvAsyncAITaskProcessor.kt\ncom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$retry$3\n*L\n168#1:242\n168#1:243,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$retry$3;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V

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

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    const/4 p1, 0x0

    throw p1
.end method
