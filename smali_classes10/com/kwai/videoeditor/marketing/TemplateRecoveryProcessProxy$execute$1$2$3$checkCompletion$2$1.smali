.class public final Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $e:Ljava/lang/Exception;

.field public final synthetic $processProxyCallback:Lq89;


# direct methods
.method public constructor <init>(Lq89;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$2$1;->$processProxyCallback:Lq89;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$2$1;->$e:Ljava/lang/Exception;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$2$1;->$processProxyCallback:Lq89;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u66f4\u65b0\u6a21\u677f\u8def\u5f84\u5f02\u5e38: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$checkCompletion$2$1;->$e:Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-interface {v0, v2, v1}, Lq89;->onFailed(ILjava/lang/String;)V

    return-void
.end method
