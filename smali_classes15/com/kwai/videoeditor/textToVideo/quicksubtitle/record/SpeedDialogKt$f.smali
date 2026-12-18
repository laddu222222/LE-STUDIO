.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt;->c(Landroidx/appcompat/app/AppCompatActivity;DDZLjava/util/ArrayList;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic d:D

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Lkotlin/jvm/internal/Ref$DoubleRef;DLandroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->b:Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->c:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->d:D

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->e:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->f:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->b:Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setSpeed(D)V

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->c:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->d:D

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->b:Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->e:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->f:Landroid/view/View;

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;->a:Landroid/view/View;

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt;->b(Lkotlin/jvm/internal/Ref$DoubleRef;DLcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;D)V

    return-void
.end method
