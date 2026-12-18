.class public Lioh$a;
.super Ljava/lang/Object;

# interfaces
.implements Lr0o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lioh;->d(Landroid/app/Activity;Lcom/kwai/feature/bridges/common/beans/DatePickerInfo;Lvm2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvm2;


# direct methods
.method public constructor <init>(Lioh;Lvm2;)V
    .locals 0

    iput-object p2, p0, Lioh$a;->a:Lvm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Date;Landroid/view/View;)V
    .locals 3

    iget-object p2, p0, Lioh$a;->a:Lvm2;

    new-instance v0, Lcom/kwai/feature/bridges/common/beans/DatePickerResult;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/bridges/common/beans/DatePickerResult;-><init>(J)V

    invoke-interface {p2, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public onCancel()V
    .locals 4

    iget-object v0, p0, Lioh$a;->a:Lvm2;

    const/4 v1, 0x0

    const-string v2, "user canceled"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
