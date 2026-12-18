.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$defaultSelectedId$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$defaultSelectedId$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$defaultSelectedId$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter;->o4()Lkw5;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/draftResource/AssetType;

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_MASK:Lcom/kwai/videoeditor/draftResource/AssetType;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/f;->b(Lkw5;[Lcom/kwai/videoeditor/draftResource/AssetType;)Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskListDialogPresenter$defaultSelectedId$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
