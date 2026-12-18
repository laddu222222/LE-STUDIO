.class public final Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->r(IILcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;Lcom/kwai/videoeditor/widget/kypick/base/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/widget/kypick/base/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field public final synthetic $itemPosition:I

.field public final synthetic $listener:Lxy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxy9<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final synthetic $pagePosition:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler<",
            "TI;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;ILcom/kwai/videoeditor/widget/kypick/base/a;Lxy9;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler<",
            "TI;>;ITI;",
            "Lxy9<",
            "TI;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;

    iput p2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->$itemPosition:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->$item:Lcom/kwai/videoeditor/widget/kypick/base/a;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->$listener:Lxy9;

    iput p5, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->$pagePosition:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "download fail : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->this$0:Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;

    iget v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->$itemPosition:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->$item:Lcom/kwai/videoeditor/widget/kypick/base/a;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p1, v2, v0, v1}, Lam;->m(FILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->$listener:Lxy9;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->$pagePosition:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->$itemPosition:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$handlerDownload$4;->$item:Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-interface {p1, v0, v1, v2}, Lxy9;->c(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
