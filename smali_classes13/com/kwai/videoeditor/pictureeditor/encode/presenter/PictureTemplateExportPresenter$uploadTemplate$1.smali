.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;->F4(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/spark/a;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 1

    double-to-float p1, p1

    const p2, 0x3e428f5c    # 0.19f

    mul-float/2addr p1, p2

    const p2, 0x3f4ccccd    # 0.8f

    add-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;->e4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;F)V

    return-void
.end method
