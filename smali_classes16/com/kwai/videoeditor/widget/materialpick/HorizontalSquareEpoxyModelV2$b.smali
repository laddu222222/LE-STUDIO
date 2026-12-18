.class public final Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->n(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$b;->a:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$b;->b:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$b;->a:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$b;->b:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->f(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
