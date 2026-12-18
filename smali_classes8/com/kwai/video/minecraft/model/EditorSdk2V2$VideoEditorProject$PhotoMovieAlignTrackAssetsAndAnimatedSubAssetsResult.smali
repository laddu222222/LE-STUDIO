.class public Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult"
.end annotation


# instance fields
.field public outAnimatedSubAssets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;",
            ">;"
        }
    .end annotation
.end field

.field public outCompTextClips:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;",
            ">;"
        }
    .end annotation
.end field

.field public outTrackAssets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
            ">;"
        }
    .end annotation
.end field

.field public ret:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;-><init>()V

    return-void
.end method
