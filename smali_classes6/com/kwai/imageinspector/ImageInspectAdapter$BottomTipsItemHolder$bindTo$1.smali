.class public final Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder$bindTo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V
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
.field public final synthetic this$0:Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder$bindTo$1;->this$0:Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder$bindTo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder$bindTo$1;->this$0:Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;

    invoke-virtual {v0}, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->q()Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/imageinspector/databinding/ImageInspectItemBottomTipsBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder$bindTo$1;->this$0:Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;

    invoke-static {v1}, Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;->o(Lcom/kwai/imageinspector/ImageInspectAdapter$BottomTipsItemHolder;)I

    move-result v1

    invoke-static {v0, v1}, Lcdc;->c(Landroid/view/View;I)V

    return-void
.end method
