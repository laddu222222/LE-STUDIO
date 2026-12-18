.class public final Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final enablePopup:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final expireTime:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;->enablePopup:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;->expireTime:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getEnablePopup()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;->enablePopup:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getExpireTime()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/dialogManagerV2/floatView/subscribeRenewDialog/SubscribeStatus;->expireTime:Ljava/lang/Long;

    return-object v0
.end method
