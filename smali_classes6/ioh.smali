.class public Lioh;
.super Ljava/lang/Object;

# interfaces
.implements Lhoh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lbn3;->a:Landroid/app/Application;

    invoke-static {v0, p1}, Lcom/yxcorp/utility/SystemUtil;->isInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;Lvm2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;",
            "Lvm2<",
            "Lcom/kwai/feature/bridges/common/beans/DatePickerResult;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    const/16 p1, 0x64

    const/4 p2, 0x0

    invoke-interface {p3, p1, p2, p2}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v0, Lr0o;

    invoke-direct {v0}, Lr0o;-><init>()V

    iget-object v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mStyle:Ljava/lang/String;

    const-string v2, "dark"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lr0o;->q(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mStyle:Ljava/lang/String;

    const-string v4, "light"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v3}, Lr0o;->q(I)V

    :cond_2
    :goto_0
    iget-object v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lr0o;->u(Ljava/lang/String;)Lr0o;

    iget-wide v4, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mDefaultTimestamp:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget-wide v4, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mDefaultTimestamp:J

    invoke-virtual {v1, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, v1}, Lr0o;->p(Ljava/util/Calendar;)Lr0o;

    :cond_3
    iget v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mTimeType:I

    const/4 v4, 0x6

    if-ne v1, v2, :cond_4

    new-array v1, v4, [Z

    fill-array-data v1, :array_0

    goto :goto_1

    :cond_4
    new-array v1, v4, [Z

    fill-array-data v1, :array_1

    :goto_1
    invoke-virtual {v0, v1}, Lr0o;->v([Z)Lr0o;

    new-instance v1, Lioh$a;

    invoke-direct {v1, p0, p3}, Lioh$a;-><init>(Lioh;Lvm2;)V

    invoke-virtual {v0, v1}, Lr0o;->setTimePickerClickListener(Lr0o$a;)V

    const/4 p3, 0x0

    invoke-virtual {v0, p3}, Lr0o;->t(Z)Lr0o;

    invoke-virtual {v0, v3}, Lr0o;->o(Z)V

    iget-boolean p3, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mForceDialogTop:Z

    if-eqz p3, :cond_5

    invoke-static {}, Lepo;->a()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {v0, p3}, Lr0o;->r(Landroid/view/ViewGroup;)V

    :cond_5
    iget-boolean p3, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mUseDialogStyle:Z

    if-eqz p3, :cond_6

    invoke-virtual {v0, v3}, Lr0o;->s(Z)V

    :cond_6
    iget-wide v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mStartTimestamp:J

    cmp-long p3, v1, v6

    if-nez p3, :cond_8

    iget-wide v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mEndTimestamp:J

    cmp-long p3, v1, v6

    if-eqz p3, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0, p1}, Lr0o;->w(Landroid/app/Activity;)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    iget-wide v1, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mStartTimestamp:J

    invoke-virtual {p3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iget-wide v2, p2, Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;->mEndTimestamp:J

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3, v1}, Lr0o;->x(Landroid/content/Context;Landroid/view/Window;Ljava/util/Calendar;Ljava/util/Calendar;)V

    :goto_3
    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x1t
        0x0t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lgoh;->a(Lhoh;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDarkMode()Z
    .locals 1

    invoke-static {}, Lyr4;->e()Z

    move-result v0

    return v0
.end method
