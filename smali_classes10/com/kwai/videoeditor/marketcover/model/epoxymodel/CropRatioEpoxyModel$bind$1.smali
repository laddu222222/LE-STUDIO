.class public final Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;->g(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/RatioType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$a;

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/RatioType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$bind$1;->invoke(Lcom/kwai/videoeditor/proto/kn/RatioType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/RatioType;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;->h()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$a;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;->e(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$bind$1;->this$0:Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$bind$1;->$holder:Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$a;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;->f(Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel;Lcom/kwai/videoeditor/marketcover/model/epoxymodel/CropRatioEpoxyModel$a;)V

    :goto_0
    return-void
.end method
