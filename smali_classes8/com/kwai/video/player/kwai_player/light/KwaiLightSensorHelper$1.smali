.class public Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/kwai_player/light/KwaiLightSensor$OnLightSensorChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper$1;->this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLightChanged(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper$1;->this$0:Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    invoke-static {v0, p1}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->access$002(Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;F)F

    return-void
.end method
