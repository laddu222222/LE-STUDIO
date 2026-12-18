.class public abstract Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    return-object v0
.end method

.method public abstract b()Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d()Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
