.class public final Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->a(Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic $content:Ljava/lang/String;

.field public final synthetic $onRender:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $textInfo:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;->$textInfo:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;->$content:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;->$onRender:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "url(\"file:///"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;->$textInfo:Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerEditableTextInfo;->getEditableTextInfo()Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;->$content:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine$renderText$1;->$onRender:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;->f(Lcom/kwai/videoeditor/mvpModel/manager/trailertext/MvTextRenderEngine;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
