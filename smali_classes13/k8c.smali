.class public final Lk8c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/pay/PayStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/yxcorp/gateway/pay/params/PayResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pay/PayStatus;Lcom/yxcorp/gateway/pay/params/PayResult;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pay/PayStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gateway/pay/params/PayResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8c;->a:Lcom/kwai/videoeditor/pay/PayStatus;

    iput-object p2, p0, Lk8c;->b:Lcom/yxcorp/gateway/pay/params/PayResult;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gateway/pay/params/PayResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lk8c;->b:Lcom/yxcorp/gateway/pay/params/PayResult;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/pay/PayStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lk8c;->a:Lcom/kwai/videoeditor/pay/PayStatus;

    return-object v0
.end method
