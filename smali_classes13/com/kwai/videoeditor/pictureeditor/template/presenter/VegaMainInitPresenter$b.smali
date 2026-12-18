.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lxl1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;->a4()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/base/fragment/IAlbumBaseFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method
