.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;Landroid/app/Activity;IJILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v10, v1

    goto :goto_0

    :cond_0
    move/from16 v10, p8

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object/from16 v11, p9

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-wide v5, p3

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v11}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion;->a(Landroid/app/Activity;IJILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;IJILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # [Lcom/yxcorp/gifshow/models/AlbumPathData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object v11, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    new-instance v12, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;

    move-object v1, v12

    move-object v2, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p7

    move/from16 v8, p5

    move/from16 v9, p8

    move v10, p2

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$Companion$startActivityForResult$1;-><init>(Landroid/app/Activity;JLcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;[Lcom/yxcorp/gifshow/models/AlbumPathData;III)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object p2, v0

    move-object/from16 p3, p1

    move/from16 p4, v1

    move-object/from16 p5, v12

    move/from16 p6, v2

    move-object/from16 p7, v3

    invoke-static/range {p2 .. p7}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method
