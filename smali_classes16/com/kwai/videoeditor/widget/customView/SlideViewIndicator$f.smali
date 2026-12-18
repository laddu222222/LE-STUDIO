.class public final Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->y(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$f;->a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$f;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$f;->a:Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator$f;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;->d(Lcom/kwai/videoeditor/widget/customView/SlideViewIndicator;Landroid/view/View;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v0, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "camera"

    const-string v3, "1"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p1, v0

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "authorize_imei_alert_click"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "camera"

    const-string v2, "0"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "authorize_imei_alert_click"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onStart()V
    .locals 1

    const-string v0, "authorize_imei_alert_show"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method
