.class public final Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->A(JLcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lmpn;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $scene:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2;->$scene:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2;->$callBack:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmpn;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2;->invoke(Lmpn;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lmpn;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->y(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2;->$scene:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->u(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->v(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;I)Ljava/util/LinkedList;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2$1;-><init>(Lmpn;)V

    invoke-static {v1, v2}, Lflc;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$copyTemplateToFormula$2$2;->$callBack:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->q0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
