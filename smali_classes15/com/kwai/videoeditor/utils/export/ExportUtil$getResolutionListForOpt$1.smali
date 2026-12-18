.class public final Lcom/kwai/videoeditor/utils/export/ExportUtil$getResolutionListForOpt$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/export/ExportUtil;->y(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $exportResolutionSettingEntityList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ExportResolutionSettingEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ExportResolutionSettingEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/export/ExportUtil$getResolutionListForOpt$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/export/ExportUtil$getResolutionListForOpt$1;->$exportResolutionSettingEntityList:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/export/ExportUtil$getResolutionListForOpt$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 12

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/ExportResolutionSettingEntity;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/export/ExportUtil$getResolutionListForOpt$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->o(Lcom/kwai/videoeditor/models/project/n9;)Landroid/graphics/Point;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/widget/b;

    sget-object v2, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->x()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v11}, Lcom/kwai/videoeditor/mvpModel/entity/ExportResolutionSettingEntity;-><init>(Landroid/graphics/Point;Lcom/kwai/videoeditor/widget/b;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/export/ExportUtil$getResolutionListForOpt$1;->$exportResolutionSettingEntityList:Ljava/util/ArrayList;

    invoke-virtual {v1, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method
