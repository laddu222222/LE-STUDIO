.class public final Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean;
.super Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDyeHairBean.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DyeHairBean.kt\ncom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,43:1\n1#2:44\n*E\n"
    }
.end annotation


# instance fields
.field public resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;->EFFECT_TYPE_DYE_HAIR:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setEffectType(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectType;)V

    return-void
.end method


# virtual methods
.method public final getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-object v0
.end method

.method public final getSelectColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean;->selectColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextBgColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean;->textBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public final setResInfo(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/download/resource/ResFileInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    return-void
.end method

.method public final setSelectColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean;->selectColor:Ljava/lang/String;

    return-void
.end method

.method public final setTextBgColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean;->textBgColor:Ljava/lang/String;

    return-void
.end method

.method public final toMaterialBean()Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    iget-object v11, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean;->resInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    sget-object v12, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_EFFECT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    new-instance v1, Ljava/util/ArrayList;

    move-object v13, v1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lkhe;->a:Lkhe$a;

    invoke-virtual {v2}, Lkhe$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean;->selectColor:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairBean;->textBgColor:Ljava/lang/String;

    move-object/from16 v22, v1

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;

    move-object v3, v1

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x19f404

    const/16 v26, 0x0

    const-string v8, ""

    const-string v9, ""

    const-string v10, ""

    const-string v15, "dyeing_hair"

    invoke-direct/range {v3 .. v26}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-object v1
.end method
