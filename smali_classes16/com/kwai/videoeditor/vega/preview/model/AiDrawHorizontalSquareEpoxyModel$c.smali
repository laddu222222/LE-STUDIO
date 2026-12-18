.class public final Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$c;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->x(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$c;->a:Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$c;->b:Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$c;->a:Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$c;->b:Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;->h(Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel;Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/model/AiDrawHorizontalSquareEpoxyModel$c;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
