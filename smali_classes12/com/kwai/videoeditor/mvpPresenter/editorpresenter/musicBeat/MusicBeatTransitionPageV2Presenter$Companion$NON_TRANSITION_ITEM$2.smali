.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$Companion$NON_TRANSITION_ITEM$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$Companion$NON_TRANSITION_ITEM$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$Companion$NON_TRANSITION_ITEM$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$Companion$NON_TRANSITION_ITEM$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$Companion$NON_TRANSITION_ITEM$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$Companion$NON_TRANSITION_ITEM$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .locals 41

    sget v0, Lcom/kwai/videoeditor/R$string;->transition_category_none:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-object v1, v0

    const-string v2, "0"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v6, ""

    const-string v7, ""

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v25, ""

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0xf74d800

    const/16 v39, 0xc

    const/16 v40, 0x0

    invoke-direct/range {v1 .. v40}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;IILcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;ILjava/lang/Object;ZZLjava/lang/Integer;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/Integer;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatTransitionPageV2Presenter$Companion$NON_TRANSITION_ITEM$2;->invoke()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-result-object v0

    return-object v0
.end method
