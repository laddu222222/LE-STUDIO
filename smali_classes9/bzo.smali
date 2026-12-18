.class public Lbzo;
.super Lqjj;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lqjj;-><init>(ZLcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V

    return-void
.end method
