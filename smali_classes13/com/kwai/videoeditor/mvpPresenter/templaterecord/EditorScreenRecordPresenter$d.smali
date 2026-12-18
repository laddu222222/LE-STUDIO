.class public final Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$d;
.super Ljava/lang/Object;

# interfaces
.implements Lh64$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->m4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/editors/VideoEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$d;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lh64$c;
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->m()Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ScreenRecordConfig;->getStickerBean()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;)Lppl;

    move-result-object v3

    const-string v4, "stickerManager"

    if-nez v3, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3, v1}, Lppl;->k(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v2

    :cond_2
    new-instance v7, Lh64$c;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$d;->a:Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;)Lppl;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v5

    :goto_0
    invoke-virtual {v2, v1}, Lppl;->l(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter$d;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v10

    move-object v2, v3

    move-object v3, v4

    move-wide v4, v10

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi;->j(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;Ljava/lang/String;Ljava/lang/String;D)Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    move-result-object v0

    invoke-direct {v7, v8, v9, v6, v0}, Lh64$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)V

    return-object v7
.end method
