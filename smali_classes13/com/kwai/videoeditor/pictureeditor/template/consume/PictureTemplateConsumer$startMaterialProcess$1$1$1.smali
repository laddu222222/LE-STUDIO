.class public final Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $pictureDraft1:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;",
            "Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1;->$pictureDraft1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1;->invoke(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->o:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1;->$pictureDraft1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->m()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    invoke-direct {v3, v4}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$startMaterialProcess$1$1$1$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer$a;->b(Lcom/kwai/videoeditor/pictureeditor/preprocess/PictureVideoProjectPreprocess;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
