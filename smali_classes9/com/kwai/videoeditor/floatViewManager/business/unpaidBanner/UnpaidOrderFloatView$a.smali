.class public final Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView$a;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;->o(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;)V
    .locals 2

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView$a;->a:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView$a;->a:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;->h(Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;ZILjava/lang/Object;)V

    return-void
.end method

.method public onTick(J)V
    .locals 8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView$a;->a:Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;->e(Lcom/kwai/videoeditor/floatViewManager/business/unpaidBanner/UnpaidOrderFloatView;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v4, 0x3c

    int-to-long v4, v4

    div-long v6, p1, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v3

    const/4 v3, 0x1

    rem-long/2addr p1, v4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
