.class public final Lal6;
.super Lqjj;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;->Companion:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$b;->a(Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lqjj;-><init>(ZLcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    return-void
.end method
