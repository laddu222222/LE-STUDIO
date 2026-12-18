.class public final Lwwh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/krn/PaymentResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/krn/PaymentResult;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/krn/PaymentResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwwh;->a:Z

    iput-object p2, p0, Lwwh;->b:Ljava/lang/String;

    iput-object p3, p0, Lwwh;->c:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    iput-object p4, p0, Lwwh;->d:Lcom/kwai/krn/PaymentResult;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/krn/PaymentResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lwwh;-><init>(ZLjava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;Lcom/kwai/krn/PaymentResult;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lwwh;->c:Lcom/kwai/videoeditor/pay/kbean/entity/v3/PrePayCheckV3Resp;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lwwh;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lwwh;->a:Z

    return v0
.end method

.method public final d()Lcom/kwai/krn/PaymentResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lwwh;->d:Lcom/kwai/krn/PaymentResult;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lwwh;->d:Lcom/kwai/krn/PaymentResult;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
