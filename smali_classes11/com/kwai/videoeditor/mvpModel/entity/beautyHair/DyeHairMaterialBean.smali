.class public final Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;
.super Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IYcnnModels;


# instance fields
.field public categoryId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public categoryName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public contentSendSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public coverZip:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public defaultIntensity:F

.field public depModeles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public downloaderType:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public iconRes:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public intensity:F

.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pageIndex:I

.field public path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public rPosition:I

.field public reportType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public requireYKitPlugin:Z

.field public resourcePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public selectColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public textBgColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vipRecoInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FF)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v6, p12

    const-string v7, "id"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "name"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "categoryName"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "categoryId"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "resourcePath"

    invoke-static {p7, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "reportType"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->id:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->iconUrl:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->iconRes:Ljava/lang/Integer;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->name:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->categoryName:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->categoryId:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->resourcePath:Ljava/lang/String;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->coverZip:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->downloaderType:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->depModeles:Ljava/util/List;

    move/from16 v1, p11

    iput-boolean v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->requireYKitPlugin:Z

    iput-object v6, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->reportType:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->contentSendSource:Ljava/lang/String;

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->pageIndex:I

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->rPosition:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->vipRecoInfo:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->path:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->selectColor:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->textBgColor:Ljava/lang/String;

    move/from16 v1, p20

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->intensity:F

    move/from16 v1, p21

    iput v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->defaultIntensity:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v14, v1

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x800

    const-string v3, ""

    if-eqz v1, :cond_2

    move-object v15, v3

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x2000

    const/4 v4, -0x1

    if-eqz v1, :cond_4

    move/from16 v17, v4

    goto :goto_4

    :cond_4
    move/from16 v17, p14

    :goto_4
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_5

    move/from16 v18, v4

    goto :goto_5

    :cond_5
    move/from16 v18, p15

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v19, v3

    goto :goto_6

    :cond_6
    move-object/from16 v19, p16

    :goto_6
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v20, v2

    goto :goto_7

    :cond_7
    move-object/from16 v20, p17

    :goto_7
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    move/from16 v23, v2

    goto :goto_8

    :cond_8
    move/from16 v23, p20

    :goto_8
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move/from16 v24, v2

    goto :goto_9

    :cond_9
    move/from16 v24, p21

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    invoke-direct/range {v3 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method


# virtual methods
.method public getCategoryId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public getContentSendSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->contentSendSource:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->coverZip:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getDefaultIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->defaultIntensity:F

    return v0
.end method

.method public getDepModeles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->depModeles:Ljava/util/List;

    return-object v0
.end method

.method public getDownloaderType()Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->downloaderType:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    return-object v0
.end method

.method public getIconRes()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->iconRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntensity()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->intensity:F

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPageIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->pageIndex:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getProperty()Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->path:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lx66;->a:Lx66;

    invoke-virtual {v2}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getVideoEffectPropertyCache()Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/models/compiler/VideoEffectPropertyCache;->getVideoEffectProperties(Ljava/lang/String;)Lplp;

    move-result-object v0

    invoke-virtual {v0}, Lplp;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    :cond_1
    return-object v1
.end method

.method public getRPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->rPosition:I

    return v0
.end method

.method public getReportType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->reportType:Ljava/lang/String;

    return-object v0
.end method

.method public getRequireYKitPlugin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->requireYKitPlugin:Z

    return v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->resourcePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->selectColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->textBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipInfo()Lcom/kwai/videoeditor/util/VipInfoModel;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AI_BEAUTY_HAIR:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/models/VipInfoExtKt;->setData(Lcom/kwai/videoeditor/util/VipInfoModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getVipRecoInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->vipRecoInfo:Ljava/lang/String;

    return-object v0
.end method

.method public setCategoryId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->categoryId:Ljava/lang/String;

    return-void
.end method

.method public setCategoryName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->categoryName:Ljava/lang/String;

    return-void
.end method

.method public setContentSendSource(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->contentSendSource:Ljava/lang/String;

    return-void
.end method

.method public setCoverZip(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->coverZip:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setDefaultIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->defaultIntensity:F

    return-void
.end method

.method public setDepModeles(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->depModeles:Ljava/util/List;

    return-void
.end method

.method public setDownloaderType(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->downloaderType:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    return-void
.end method

.method public setIconRes(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->iconRes:Ljava/lang/Integer;

    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->id:Ljava/lang/String;

    return-void
.end method

.method public final setIntensity(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->intensity:F

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setPageIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->pageIndex:I

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->path:Ljava/lang/String;

    return-void
.end method

.method public setRPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->rPosition:I

    return-void
.end method

.method public setReportType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->reportType:Ljava/lang/String;

    return-void
.end method

.method public setRequireYKitPlugin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->requireYKitPlugin:Z

    return-void
.end method

.method public setResourcePath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->resourcePath:Ljava/lang/String;

    return-void
.end method

.method public final setSelectColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->selectColor:Ljava/lang/String;

    return-void
.end method

.method public final setTextBgColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->textBgColor:Ljava/lang/String;

    return-void
.end method

.method public setVipRecoInfo(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->vipRecoInfo:Ljava/lang/String;

    return-void
.end method
