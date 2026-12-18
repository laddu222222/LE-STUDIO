.class public final Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager$generator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;-><init>(Landroid/content/Context;Ljava/lang/String;IIJD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/video/editorsdk2/ThumbnailGenerator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager$generator$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager$generator$2;->$context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager$generator$2;->invoke()Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object v0

    return-object v0
.end method
