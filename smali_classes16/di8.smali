.class public final synthetic Ldi8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi8;->a:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    iput-object p2, p0, Ldi8;->b:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldi8;->a:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    iget-object v1, p0, Ldi8;->b:Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->e(Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2$a;)V

    return-void
.end method
