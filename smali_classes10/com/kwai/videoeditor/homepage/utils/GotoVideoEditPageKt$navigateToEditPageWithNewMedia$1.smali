.class public final Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->f(Lb6i;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $alignMusicKeyPoint:Z

.field public final synthetic $appendMode:Z

.field public final synthetic $processResult:Lb6i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLb6i;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;Z)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;->$appendMode:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;->$processResult:Lb6i;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;->$alignMusicKeyPoint:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;->invoke(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)V"
        }
    .end annotation

    const-string v0, "transCodeUtilsStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;->$appendMode:Z

    sget-object v0, Lcom/kwai/videoeditor/utils/GotoVideoEditPage;->a:Lcom/kwai/videoeditor/utils/GotoVideoEditPage;

    invoke-virtual {v0, p2, p1}, Lcom/kwai/videoeditor/utils/GotoVideoEditPage;->a(Ljava/util/List;Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;)Ljava/util/List;

    move-result-object v3

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;->$processResult:Lb6i;

    invoke-virtual {p2}, Lb6i;->b()Ll6i;

    move-result-object p2

    invoke-virtual {p2}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v4

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;->$processResult:Lb6i;

    invoke-virtual {p2}, Lb6i;->b()Ll6i;

    move-result-object p2

    invoke-virtual {p2}, Ll6i;->a()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v5

    iget-boolean v6, p0, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt$navigateToEditPageWithNewMedia$1;->$alignMusicKeyPoint:Z

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/homepage/utils/GotoVideoEditPageKt;->g(Lcom/kwai/videoeditor/base/model/transcode/TransCodeUtilsStatus;ZLjava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Z)Z

    return-void
.end method
