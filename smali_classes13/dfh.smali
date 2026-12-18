.class public final Ldfh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldfh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldfh;

    invoke-direct {v0}, Ldfh;-><init>()V

    sput-object v0, Ldfh;->a:Ldfh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/effect/PictureAddEffectPresenter;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;-><init>()V

    return-object v0
.end method

.method public final c()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final d()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final e()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/PictureMusicAdjustPresenter;-><init>()V

    return-object v0
.end method

.method public final f()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/sort/DraftSortDialogPresenter;-><init>()V

    return-object v0
.end method
