.class public final Lcom/kwai/videoeditor/musicMv/serviceImpl/MusicMvService;
.super Ljava/lang/Object;

# interfaces
.implements Lx49;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lx49;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public preloadMusicStyle()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor;->b:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$a;->i()V

    return-void
.end method
