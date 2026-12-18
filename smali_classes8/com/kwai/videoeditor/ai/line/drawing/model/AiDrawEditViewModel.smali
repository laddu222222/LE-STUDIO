.class public final Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final E()Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;->b:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;->a:I

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    return-object v0
.end method

.method public final F()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final G(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ai/line/drawing/model/AiDrawEditViewModel;->a:I

    return-void
.end method
