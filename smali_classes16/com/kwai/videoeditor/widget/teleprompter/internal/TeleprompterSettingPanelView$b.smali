.class public final Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/color/wheel/ColorWheelView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->setColorWheel(Lcom/color/wheel/ColorWheelView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$b;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Loq8;
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loq8;",
            ">;",
            "Ljava/util/List<",
            "Loq8;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Loq8;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/color/wheel/ColorWheelView$a$a;->g(Lcom/color/wheel/ColorWheelView$a;Ljava/util/List;Ljava/util/List;Ljava/lang/Object;)Loq8;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView$a$a;->e(Lcom/color/wheel/ColorWheelView$a;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/color/wheel/ColorWheelView$a$a;->b(Lcom/color/wheel/ColorWheelView$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView$a$a;->d(Lcom/color/wheel/ColorWheelView$a;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView$a$a;->c(Lcom/color/wheel/ColorWheelView$a;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Loq8;Ljava/lang/Object;)V
    .locals 1

    const-string p2, "color"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lvtk;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView$b;->a:Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;

    new-instance v0, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$i;

    check-cast p1, Lvtk;

    invoke-interface {p1}, Lvtk;->d()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/widget/teleprompter/internal/a$i;-><init>(I)V

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;->c(Lcom/kwai/videoeditor/widget/teleprompter/internal/TeleprompterSettingPanelView;Lcom/kwai/videoeditor/widget/teleprompter/internal/a;)V

    :cond_0
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/color/wheel/ColorWheelView$a$a;->a(Lcom/color/wheel/ColorWheelView$a;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/color/wheel/ColorWheelView$a$a;->f(Lcom/color/wheel/ColorWheelView$a;Ljava/lang/Object;)V

    return-void
.end method
