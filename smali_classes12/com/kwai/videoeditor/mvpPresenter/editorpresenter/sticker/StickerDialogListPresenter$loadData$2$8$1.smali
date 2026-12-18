.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

.field public final synthetic $defaultSelectTabFun:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needTopResId:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8$1;->$defaultSelectTabFun:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8$1;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8$1;->$needTopResId:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8$1;->$defaultSelectTabFun:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8$1;->$autoEditorModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter$loadData$2$8$1;->$needTopResId:Z

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;->Z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/StickerDialogListPresenter;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;Z)V

    return-void
.end method
