.class public final Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final appStartup:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_startup"
    .end annotation
.end field

.field public final klinkPush:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "klink_push"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;->klinkPush:I

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;->appStartup:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getAppStartup()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;->appStartup:I

    return v0
.end method

.method public final getKlinkPush()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;->klinkPush:I

    return v0
.end method
