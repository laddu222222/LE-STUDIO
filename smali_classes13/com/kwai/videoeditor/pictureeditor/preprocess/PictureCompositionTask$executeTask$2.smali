.class public final Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$executeTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;-><init>(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lor5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $tasks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lor5;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lor5;",
            ">;",
            "Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$executeTask$2;->$tasks:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$executeTask$2;->invoke()Lor5;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lor5;
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$executeTask$2;->$tasks:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$executeTask$2;->$tasks:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "get(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lor5;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$executeTask$2;->$tasks:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lu7m;

    if-eqz v2, :cond_2

    new-instance v1, Lu7m;

    check-cast v0, Lu7m;

    invoke-virtual {v0}, Lu7m;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lu7m;->z()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v0}, Lu7m;->v()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v6

    invoke-virtual {v0}, Lu7m;->w()Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;

    move-result-object v7

    invoke-virtual {v0}, Lu7m;->A()Z

    move-result v8

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lu7m;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lcom/kwai/videoeditor/proto/kn/OriginalAssetInfo;ZLjava/util/HashMap;Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    instance-of v2, v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    check-cast v0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->z()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->A()Ltah;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;

    invoke-direct {v1, v2, v0, v3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;-><init>(Landroid/content/Context;Ltah;Lcom/kwai/videoeditor/editTask/c;)V

    goto :goto_0

    :cond_3
    instance-of v2, v0, Lnxp;

    if-eqz v2, :cond_4

    new-instance v1, Lnxp;

    check-cast v0, Lnxp;

    invoke-virtual {v0}, Lnxp;->u()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lnxp;->v()Loxp;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask$executeTask$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureCompositionTask;

    invoke-direct {v1, v2, v0, v3}, Lnxp;-><init>(Landroid/content/Context;Loxp;Lcom/kwai/videoeditor/editTask/c;)V

    :cond_4
    :goto_0
    return-object v1
.end method
