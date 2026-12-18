.class public final Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->r(IILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lmmd;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pPosition:I

.field public final synthetic $rPosition:I

.field public final synthetic $t:Lmmd;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lmmd;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "Lmmd;",
            ">;",
            "Lmmd;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->$holder:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->$t:Lmmd;

    iput p4, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->$pPosition:I

    iput p5, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->$rPosition:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->invoke(Ljava/lang/Throwable;)V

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

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PickP-ItemListener"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->$holder:Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->f(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;)Lcbh;

    move-result-object p1

    if-eqz p1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->$t:Lmmd;

    invoke-interface {p1, v0, v1}, Lcbh;->f(FLbbh;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->this$0:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;->n()Ldbh;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->$pPosition:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->$rPosition:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener$handlerMaterialDownload$3;->$t:Lmmd;

    invoke-interface {p1, v0, v1, v2}, Ldbh;->b(IILbbh;)V

    :cond_1
    return-void
.end method
