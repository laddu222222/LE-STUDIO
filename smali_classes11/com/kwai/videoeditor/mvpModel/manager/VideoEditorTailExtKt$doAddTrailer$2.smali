.class public final Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt;->c(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Luao;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $bridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $descriptorInfo:Ljava/lang/String;

.field public final synthetic $icon:Ljava/lang/String;

.field public final synthetic $nickName:Ljava/lang/String;

.field public final synthetic $sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

.field public final synthetic $trailer:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$trailer:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$nickName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$descriptorInfo:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$icon:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Luao;)Ljava/lang/Boolean;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v3, v4, v2, v5}, Lvao;->i(Luao;DILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$bridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v15, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;

    invoke-virtual/range {p1 .. p1}, Luao;->getResId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$trailer:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResourcePath()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$nickName:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$descriptorInfo:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$icon:Ljava/lang/String;

    invoke-static {}, Lm56;->k()Ljava/lang/String;

    move-result-object v11

    const-string v1, "getDefaultBackBgPath(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$trailer:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$trailer:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->isMultiRatioResValid()Z

    move-result v13

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$sourceInfo:Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->$trailer:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getIndex()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, -0x1

    :goto_0
    move/from16 v18, v4

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0xfc

    const/16 v26, 0x0

    const-string v17, ""

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v26}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object v14, v1

    const/4 v1, 0x4

    const/16 v16, 0x0

    move-object v4, v15

    move-object v2, v15

    move v15, v1

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$TrailerAction$AddTrailerAction;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luao;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/VideoEditorTailExtKt$doAddTrailer$2;->invoke(Luao;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
