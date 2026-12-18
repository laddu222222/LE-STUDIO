.class public final Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/AlbumParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionParams"
.end annotation


# instance fields
.field public presenterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public processor:Lcom/kwai/videoeditor/support/album/ProcessorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/support/album/ProcessorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public rightBtnClickHandlerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->presenterList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final createProcessor()Lcom/kwai/videoeditor/support/album/Processor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->processor:Lcom/kwai/videoeditor/support/album/ProcessorSubject;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/support/album/ProcessorSubject;->Companion:Lcom/kwai/videoeditor/support/album/ProcessorSubject$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/ProcessorSubject$a;->a()Lcom/kwai/videoeditor/support/album/ProcessorSubject;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->processor:Lcom/kwai/videoeditor/support/album/ProcessorSubject;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->processor:Lcom/kwai/videoeditor/support/album/ProcessorSubject;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getPresenterList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->presenterList:Ljava/util/List;

    return-object v0
.end method

.method public final getProcessor$component_album_internationalRelease()Lcom/kwai/videoeditor/support/album/ProcessorSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/support/album/ProcessorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->processor:Lcom/kwai/videoeditor/support/album/ProcessorSubject;

    return-object v0
.end method

.method public final getRightBtnClickHandlerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->rightBtnClickHandlerId:Ljava/lang/String;

    return-object v0
.end method

.method public final setPresenterList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->presenterList:Ljava/util/List;

    return-void
.end method

.method public final setProcessor$component_album_internationalRelease(Lcom/kwai/videoeditor/support/album/ProcessorSubject;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/support/album/ProcessorSubject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/ProcessorSubject<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->processor:Lcom/kwai/videoeditor/support/album/ProcessorSubject;

    return-void
.end method

.method public final setRightBtnClickHandlerId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->rightBtnClickHandlerId:Ljava/lang/String;

    return-void
.end method
