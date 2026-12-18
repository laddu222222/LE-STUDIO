.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $value:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->$value:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->$value:Ljava/util/Map;

    const-string v1, "text"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->$value:Ljava/util/Map;

    const-string v3, "tab_id"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, ""

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->$value:Ljava/util/Map;

    const-string v5, "item_id"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->$value:Ljava/util/Map;

    const-string v6, "item_source"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_4

    :cond_7
    move v6, v2

    goto :goto_5

    :cond_8
    :goto_4
    move v6, v5

    :goto_5
    if-nez v6, :cond_c

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->v0()Ljava/util/HashMap;

    move-result-object v6

    new-instance v7, Lcom/kwai/model/TextLibInfoModel;

    invoke-direct {v7, v3, v4, v1}, Lcom/kwai/model/TextLibInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    move v2, v5

    :cond_a
    if-eqz v2, :cond_b

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3002

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_6
    return-void
.end method
