.class public final Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->n(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V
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
.field public final synthetic $holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$7;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "selectedPageId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;->q()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->getPageId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->setPlay(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$7;->this$0:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$bind$7;->$holder:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->i(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;)V

    return-void
.end method
