.class public final Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;->c(Ljava/lang/String;ILjava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic $editableTextIndex:I

.field public final synthetic $editableTextList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onFinished:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $trailerAssetPath:Ljava/lang/String;

.field public final synthetic $updateTextList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$editableTextIndex:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$editableTextList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$updateTextList:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$trailerAssetPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$onFinished:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on renderText TextIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$editableTextIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrailerTextRenderManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$editableTextList:Ljava/util/List;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$editableTextIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;->getEditableTextInfo()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setImagePath(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$updateTextList:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$editableTextIndex:I

    const/4 v0, 0x1

    add-int/lit8 v3, p1, 0x1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$editableTextList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lt v3, p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$updateTextList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, "iterator(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$editableTextList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;->getEditableTextInfo()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getImagePath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$trailerAssetPath:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;->getAssetTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getImagePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v3, v6}, Lcom/kwai/videoeditor/utils/TrailerUtils;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$onFinished:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$updateTextList:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$trailerAssetPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$editableTextList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$updateTextList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager$renderTextListToBitmap$1;->$onFinished:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/TrailerTextRenderManager;->c(Ljava/lang/String;ILjava/util/List;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    return-void
.end method
