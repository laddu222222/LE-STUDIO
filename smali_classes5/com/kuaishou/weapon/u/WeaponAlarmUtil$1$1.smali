.class public final Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1$1;->a:Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1$1;->a:Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;

    iget-object v0, v0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;->a:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1$1;->a:Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;

    iget-object v2, v2, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;->b:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "env://"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1$1;->a:Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;

    iget-object v2, v2, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x8000000

    iget-object v3, p0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1$1;->a:Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;

    iget-object v3, v3, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_0

    const/high16 v2, 0xc000000

    :cond_0
    iget-object v3, p0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1$1;->a:Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;

    iget-object v3, v3, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;->a:Landroid/content/Context;

    sget-object v4, Lcom/kuaishou/weapon/gp/dh;->f:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1$1;->a:Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;

    iget-object v4, v4, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;->c:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method
