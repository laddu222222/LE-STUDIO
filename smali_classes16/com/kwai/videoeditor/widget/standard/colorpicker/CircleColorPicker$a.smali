.class public final Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhz9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->setItemSelectedListener(Lhz9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;

.field public final synthetic b:Lhz9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;Lhz9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$a;->a:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$a;->b:Lhz9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$a;->a:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->k()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$a;->a:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->getOnDisabledCallback()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$a;->a:Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker;->o(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/colorpicker/CircleColorPicker$a;->b:Lhz9;

    invoke-interface {v0, p1, p2}, Lhz9;->a(II)V

    return-void
.end method
