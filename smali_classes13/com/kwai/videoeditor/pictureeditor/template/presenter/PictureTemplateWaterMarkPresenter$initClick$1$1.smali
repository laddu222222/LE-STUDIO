.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->c4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->Y3()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->getPlayerUpdater()Ljeh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter$initClick$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;

    instance-of v2, v0, Lkeh;

    if-eqz v2, :cond_0

    check-cast v0, Lkeh;

    invoke-virtual {v0, p1}, Lkeh;->d(Z)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateWaterMarkPresenter;->Y3()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditor;->updateData(Z)V

    :cond_1
    return-void
.end method
