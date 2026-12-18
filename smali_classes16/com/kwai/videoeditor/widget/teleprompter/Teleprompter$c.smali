.class public final Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$c;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$c;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$c;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v0

    const/16 v1, 0x87

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x2d

    if-gt v4, p1, :cond_0

    if-ge p1, v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->LEFT:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    goto :goto_2

    :cond_1
    const/16 v4, 0xe1

    if-gt v1, p1, :cond_2

    if-ge p1, v4, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->UPSIDE_DOWN:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    goto :goto_2

    :cond_3
    if-gt v4, p1, :cond_4

    const/16 v1, 0x13b

    if-ge p1, v1, :cond_4

    move v3, v2

    :cond_4
    if-eqz v3, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->RIGHT:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;->NORMAL:Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    :goto_2
    invoke-virtual {v0, p1}, Lbum;->A(Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$c;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompterConfig()Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getOrientationLock()Z

    move-result p1

    if-eq p1, v2, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$c;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter$c;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getInternalViewModel$lib_widget_internationalRelease()Lbum;

    move-result-object v0

    invoke-virtual {v0}, Lbum;->e()Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbum;->z(Lcom/kwai/videoeditor/widget/teleprompter/internal/RotateDirection;)V

    :cond_6
    return-void
.end method
