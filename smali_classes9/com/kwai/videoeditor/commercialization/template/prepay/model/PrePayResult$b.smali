.class public final Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;)Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lywh;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->ERROR:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePayStrategyEnum;->getBizCode()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lywh;-><init>(ILcom/kwai/videoeditor/commercialization/template/prepay/model/action/SchemaInfo;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Lcom/kwai/videoeditor/commercialization/template/prepay/model/action/ErrorInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayStrategy;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "ERROR"

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;-><init>(Ljava/lang/Boolean;IIIILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$a;->a:Lcom/kwai/videoeditor/commercialization/template/prepay/model/PrePayResult$a;

    return-object v0
.end method
