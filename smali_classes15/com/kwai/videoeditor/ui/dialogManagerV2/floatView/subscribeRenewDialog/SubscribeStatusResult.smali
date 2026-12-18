.class public final Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatusResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final data:Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatusResult;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatusResult;->data:Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatusResult;->data:Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatusResult;->result:Ljava/lang/Integer;

    return-object v0
.end method
