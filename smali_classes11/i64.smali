.class public final Li64;
.super Ljava/lang/Object;


# static fields
.field public static final a:Li64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li64;

    invoke-direct {v0}, Li64;-><init>()V

    sput-object v0, Li64;->a:Li64;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Li64;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-object v0
.end method

.method public final b()V
    .locals 2

    sget-object v0, Li64;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Li64;->c:Landroid/view/Surface;

    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reset to save surface = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Li64;->c:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CourseSharedPlayerUtils"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Li64;->c:Landroid/view/Surface;

    sput-object v0, Li64;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->k()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getSurface()Landroid/view/Surface;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Li64;->c:Landroid/view/Surface;

    sput-object p1, Li64;->b:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    return-void
.end method
