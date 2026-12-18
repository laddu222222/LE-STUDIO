.class public final synthetic Lbi3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi3;->a:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbi3;->a:Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;->e(Lcom/kwai/videoeditor/widget/standard/colorpicker/ColorPicker;)V

    return-void
.end method
