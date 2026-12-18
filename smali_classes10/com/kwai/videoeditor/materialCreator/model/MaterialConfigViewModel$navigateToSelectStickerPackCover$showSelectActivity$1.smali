.class public final Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectStickerPackCover$showSelectActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->M0(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Landroidx/appcompat/app/AppCompatActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectStickerPackCover$showSelectActivity$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectStickerPackCover$showSelectActivity$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectStickerPackCover$showSelectActivity$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    const-string v1, "path"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ".gif"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v2, v4, v5, v6}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectStickerPackCover$showSelectActivity$1;->this$0:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel;->O0(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lfum;->a:Lfum;

    iget-object v2, v0, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigViewModel$navigateToSelectStickerPackCover$showSelectActivity$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 v4, 0x1

    const/16 v5, 0x200

    const/16 v6, 0x200

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    move-object/from16 v20, v7

    const-string v4, "emptyList(...)"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const/16 v38, 0x0

    const v39, -0x20440

    const/16 v40, 0xf

    const/16 v41, 0x0

    const-string v7, "MaterialConfigActivity"

    move-object/from16 v3, p1

    const/4 v4, 0x1

    invoke-static/range {v1 .. v41}, Lfum;->n(Lfum;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/String;ZDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;IZLcom/kwai/videoeditor/proto/kn/CropOptions;ZZLjava/lang/Integer;ZLjava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/TimeRangeCropMode;ZLjava/util/HashMap;IILjava/lang/Integer;ZLjava/lang/String;Ljava/lang/Boolean;ZZIILjava/lang/Object;)V

    :goto_0
    return-void
.end method
