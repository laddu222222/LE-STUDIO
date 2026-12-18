.class public final Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$player$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/video/wayne/player/main/IWaynePlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/content/Context;

.field public final synthetic $path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$player$2;->$activity:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$player$2;->$path:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->a:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$player$2;->$activity:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$player$2;->$path:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->g(Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;Landroid/content/Context;Ljava/lang/String;Lu6q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer$player$2;->invoke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    return-object v0
.end method
