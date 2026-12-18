.class public final Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$getVodPlayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->g(Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;Landroid/content/Context;Ljava/lang/String;Lu6q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
        "Llcq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$getVodPlayer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$getVodPlayer$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$getVodPlayer$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$getVodPlayer$1;->INSTANCE:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$getVodPlayer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    check-cast p2, Llcq;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper$getVodPlayer$1;->invoke(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Llcq;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/wayne/player/builder/WayneBuildData;Llcq;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
