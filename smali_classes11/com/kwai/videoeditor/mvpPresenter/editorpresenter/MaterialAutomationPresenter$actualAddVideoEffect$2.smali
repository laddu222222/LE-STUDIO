.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;->g4(Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/resource/ResStatus;",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $info:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic $manager:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

.field public final synthetic $materialId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$2;->$materialId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$2;->$manager:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$2;->$info:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$2;->$materialId:Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$2;->$manager:Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$2;->$info:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/resourcemanager/ResourceOnlineManager;->B(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, v11

    move-object v3, v4

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Ljava/lang/Double;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x20

    move-object v2, v1

    move-object v3, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;ILcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter$actualAddVideoEffect$2;->invoke(Lcom/kwai/videoeditor/download/resource/ResStatus;)Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;

    move-result-object p1

    return-object p1
.end method
