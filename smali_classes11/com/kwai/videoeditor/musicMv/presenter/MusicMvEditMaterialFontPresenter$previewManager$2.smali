.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$previewManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lf0i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$previewManager$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lf0i;
    .locals 2

    new-instance v0, Lf0i;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$previewManager$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lf0i;-><init>(Luoh;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$previewManager$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter;->h4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Luoh;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialFontPresenter$previewManager$2;->invoke()Lf0i;

    move-result-object v0

    return-object v0
.end method
