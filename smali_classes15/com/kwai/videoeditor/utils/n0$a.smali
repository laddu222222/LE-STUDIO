.class public final Lcom/kwai/videoeditor/utils/n0$a;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/n0;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/n0;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/n0;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/n0$a;->a:Lcom/kwai/videoeditor/utils/n0;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 4

    const/16 v0, 0x87

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x2d

    if-gt v3, p1, :cond_0

    if-ge p1, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/n0$a;->a:Lcom/kwai/videoeditor/utils/n0;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/n0;->b(Lcom/kwai/videoeditor/utils/n0;F)V

    goto :goto_3

    :cond_1
    const/16 v3, 0xe1

    if-gt v0, p1, :cond_2

    if-ge p1, v3, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/n0$a;->a:Lcom/kwai/videoeditor/utils/n0;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/n0;->b(Lcom/kwai/videoeditor/utils/n0;F)V

    goto :goto_3

    :cond_3
    if-gt v3, p1, :cond_4

    const/16 v0, 0x13b

    if-ge p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/n0$a;->a:Lcom/kwai/videoeditor/utils/n0;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/n0;->b(Lcom/kwai/videoeditor/utils/n0;F)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/n0$a;->a:Lcom/kwai/videoeditor/utils/n0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/n0;->b(Lcom/kwai/videoeditor/utils/n0;F)V

    :goto_3
    return-void
.end method
