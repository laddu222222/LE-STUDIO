.class public final Lcom/kwai/videoeditor/editorsdkproxy/proxy/EditorSdkUtilsV2Proxy$getAnimatedSubAssetHeight$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $var0:Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/editorsdkproxy/proxy/EditorSdkUtilsV2Proxy$getAnimatedSubAssetHeight$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/editorsdkproxy/proxy/EditorSdkUtilsV2Proxy$getAnimatedSubAssetHeight$1;->$var0:Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/editorsdkproxy/proxy/EditorSdkUtilsV2Proxy$getAnimatedSubAssetHeight$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/editorsdkproxy/proxy/EditorSdkUtilsV2Proxy$getAnimatedSubAssetHeight$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/editorsdkproxy/proxy/EditorSdkUtilsV2Proxy$getAnimatedSubAssetHeight$1;->$var0:Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-static {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getAnimatedSubAssetHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "can not get AnimatedSubAssetHeight, because editor sdk init failed"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method
