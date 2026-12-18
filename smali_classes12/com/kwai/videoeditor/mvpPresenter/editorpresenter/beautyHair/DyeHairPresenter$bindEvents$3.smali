.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$bindEvents$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->G4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/timeline/base/HighLightData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/HighLightData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$bindEvents$3;->invoke(Lcom/kwai/videoeditor/models/timeline/base/HighLightData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/timeline/base/HighLightData;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->X4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/HighLightData;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->T4()Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/BeautyHairViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/BeautyHairViewModel;->hasDetectedHair(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$bindEvents$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
