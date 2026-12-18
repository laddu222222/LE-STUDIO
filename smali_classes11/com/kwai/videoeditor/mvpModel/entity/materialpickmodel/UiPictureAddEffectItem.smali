.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiPictureAddEffectItem;
.super Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;

# interfaces
.implements Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ICenterIconStyle;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiPictureAddEffectItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static centerIcon:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiPictureAddEffectItem;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiPictureAddEffectItem;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiPictureAddEffectItem;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiPictureAddEffectItem;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_filter_clone:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiPictureAddEffectItem;->centerIcon:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 43

    move-object/from16 v0, p0

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_overlay_video_effect:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ui_picture_add_effect"

    const/4 v2, 0x0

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

    const-wide/16 v20, 0x0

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

    const/16 v39, 0x0

    const v40, 0x1fffdc00

    const/16 v41, 0x3c

    const/16 v42, 0x0

    invoke-direct/range {v0 .. v42}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/VideoEffectMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;Lcom/kwai/videoeditor/proto/kn/EffectType;ILjava/util/List;ZDILjava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public getCenterIcon()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiPictureAddEffectItem;->centerIcon:Ljava/lang/Integer;

    return-object v0
.end method

.method public setCenterIcon(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiPictureAddEffectItem;->centerIcon:Ljava/lang/Integer;

    return-void
.end method
