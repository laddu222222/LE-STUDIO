.class public final Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->m(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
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
.field public final synthetic $editableTexts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $height:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $lock:Ljava/lang/Object;

.field public final synthetic $mvSettings:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

.field public final synthetic $replaceableAssets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resDir:Ljava/lang/String;

.field public final synthetic $textAssetRefMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $throwable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $width:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/mv/utils/MvSettings;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$resDir:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$mvSettings:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$lock:Ljava/lang/Object;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$textAssetRefMap:Ljava/util/Map;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$replaceableAssets:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$editableTexts:Ljava/util/ArrayList;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$width:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$height:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->f:Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager$a;->a()Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$resDir:Ljava/lang/String;

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$mvSettings:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$lock:Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$textAssetRefMap:Ljava/util/Map;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$replaceableAssets:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$editableTexts:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$width:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->$height:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;-><init>(Lcom/kwai/videoeditor/models/mv/utils/MvSettings;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v0, v1, v11}, Lcom/kwai/videoeditor/mv/utils/MvTextLayerManager;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
