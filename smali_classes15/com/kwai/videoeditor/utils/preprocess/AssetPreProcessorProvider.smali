.class public final Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessorProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lio8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lio8;
    }
    singleton = true
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAssetPreProcessorProvider()Lho8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/preprocess/AssetPreProcessUtil;-><init>()V

    return-object v0
.end method
