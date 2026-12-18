.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSubtitleInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;-><init>(Lcom/kwai/video/player/KsPlayerCore;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSubtitleInfo(Landroid/os/Message;)V
    .locals 4

    const-string v0, "adapter_error"

    const-string v1, "error_code"

    iget v2, p1, Landroid/os/Message;->arg1:I

    const/16 v3, 0x426c

    if-eq v2, v3, :cond_3

    const/16 v3, 0x426d

    if-eq v2, v3, :cond_2

    const/16 v3, 0x4272

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1700(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiLiveSubtitleListener;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, Lcom/kwai/video/player/IKwaiLiveSubtitleListener;->onLiveSubtitleError(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v1, "subtitle_extra"

    invoke-virtual {p1, v1}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "subtitle_key"

    invoke-virtual {p1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result v2

    const-string v3, "subtitle_what"

    invoke-virtual {p1, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    move-result p1

    iget-object v3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiSubtitleListener;

    move-result-object v3

    invoke-interface {v3, v0, v2, p1, v1}, Lcom/kwai/video/player/IKwaiSubtitleListener;->onSubtitleInfo(IIILjava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    const-string v0, "subtitle_text"

    invoke-virtual {p1, v0}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetStringValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$14;->this$0:Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;->access$1600(Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter;)Lcom/kwai/video/player/IKwaiSubtitleListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IKwaiSubtitleListener;->onSubtitleText(Ljava/lang/String;)V

    return-void
.end method
