.class public final Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Lse9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->o1(Ljava/lang/String;IILcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/models/MediaType;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

.field public final synthetic d:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->a:Lcom/yxcorp/gifshow/models/MediaType;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->c:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->d:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 10

    const-string p1, "MediaCropActivity"

    const-string v0, "newTransCodeManager started"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ln1e;->a:Ln1e;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->a:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->b:Ljava/lang/String;

    const-string v2, "transcode_started"

    const-string v3, "pic_crop_transcode"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Ln1e;->d(Ln1e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public J(I)V
    .locals 9

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->c:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->u1()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    sget-object v0, Ln1e;->a:Ln1e;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->a:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v1, "transcode_cancel"

    const-string v2, "pic_crop_transcode"

    invoke-static/range {v0 .. v8}, Ln1e;->d(Ln1e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public R(ID)V
    .locals 0

    return-void
.end method

.method public V(ILjava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "outPutPath"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->c:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->u1()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->c:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    iget-object v3, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->d:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-static {v2}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->f1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)Z

    move-result v6

    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->c:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->g1(Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v7

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->g2(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    sget-object v8, Ln1e;->a:Ln1e;

    iget-object v1, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->a:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    iget-object v12, v0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/16 v16, 0x0

    const-string v9, "transcode_success"

    const-string v10, "pic_crop_transcode"

    invoke-static/range {v8 .. v16}, Ln1e;->d(Ln1e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 9

    const-string p1, "errorMessage"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->c:Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity;->u1()Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    sget-object v0, Ln1e;->a:Ln1e;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->a:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/material/MediaCropActivity$a;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v1, "transcode_error"

    const-string v2, "pic_crop_transcode"

    invoke-static/range {v0 .. v8}, Ln1e;->d(Ln1e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
