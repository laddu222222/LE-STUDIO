.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2$1$2;->$it:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExitPresenter$savePictureDraft$2$1$2;->$it:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/utils/c;->y(Ljava/lang/Long;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->picture_draft_saved:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method
