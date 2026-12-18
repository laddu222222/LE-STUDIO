.class public final Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$pictureTemplateRecovery$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;JLgih;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$pictureTemplateRecovery$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$pictureTemplateRecovery$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->m()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$pictureTemplateRecovery$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->m()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getLocalTemplatePath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    xor-int/2addr v3, v4

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$pictureTemplateRecovery$2;->invoke()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateRecovery;

    move-result-object v0

    return-object v0
.end method
