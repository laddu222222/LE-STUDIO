.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$tabModels$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$tabModels$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$tabModels$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$tabModels$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$tabModels$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$tabModels$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$tabModels$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$a;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;->TEXT_GENERATE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;

    sget v3, Lcom/kwai/videoeditor/R$string;->text_aigc:I

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$a;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;->AUDIO_GENERATE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;

    sget v3, Lcom/kwai/videoeditor/R$string;->string_audio_generate:I

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomDialogPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
