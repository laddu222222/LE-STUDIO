.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$preloadManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/musicMv/manager/v2/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$preloadManager$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/musicMv/manager/v2/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$preloadManager$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter;->q4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->X()Lcom/kwai/videoeditor/musicMv/manager/v2/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialStylePresenter$preloadManager$2;->invoke()Lcom/kwai/videoeditor/musicMv/manager/v2/a;

    move-result-object v0

    return-object v0
.end method
