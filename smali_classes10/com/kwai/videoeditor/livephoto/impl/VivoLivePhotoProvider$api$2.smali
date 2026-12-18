.class public final Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$api$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vivo/external_livephoto/VivoLivePhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$api$2;->this$0:Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vivo/external_livephoto/VivoLivePhoto;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$api$2;->this$0:Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;

    invoke-static {v0}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;->e(Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vivo/external_livephoto/VivoLivePhotoFactory;->create(Landroid/content/Context;)Lcom/vivo/external_livephoto/VivoLivePhoto;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v1, "VivoLivePhotoProvider"

    const-string v2, "VivoLivePhotoFactory.create failed"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/livephoto/impl/VivoLivePhotoProvider$api$2;->invoke()Lcom/vivo/external_livephoto/VivoLivePhoto;

    move-result-object v0

    return-object v0
.end method
