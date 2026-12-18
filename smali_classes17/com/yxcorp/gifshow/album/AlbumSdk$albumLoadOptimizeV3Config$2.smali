.class public final Lcom/yxcorp/gifshow/album/AlbumSdk$albumLoadOptimizeV3Config$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk$albumLoadOptimizeV3Config$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumSdk$albumLoadOptimizeV3Config$2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumSdk$albumLoadOptimizeV3Config$2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumSdk$albumLoadOptimizeV3Config$2;->INSTANCE:Lcom/yxcorp/gifshow/album/AlbumSdk$albumLoadOptimizeV3Config$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;
    .locals 9

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    new-instance v8, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "album_load_optimize_v3_config"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "albumLoadOptimizeV3Config is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AlbumSdk"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/AlbumSdk$albumLoadOptimizeV3Config$2;->invoke()Lcom/yxcorp/gifshow/album/AlbumLoadOptimizeV3Config;

    move-result-object v0

    return-object v0
.end method
