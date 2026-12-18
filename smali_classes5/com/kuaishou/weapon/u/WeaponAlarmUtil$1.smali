.class public final Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/u/WeaponAlarmUtil;->setRTCAlarm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;->c:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Lcom/kuaishou/weapon/gp/o;->a()Lcom/kuaishou/weapon/gp/o;

    new-instance v0, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1$1;

    invoke-direct {v0, p0}, Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1$1;-><init>(Lcom/kuaishou/weapon/u/WeaponAlarmUtil$1;)V

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/o;->a(Ljava/lang/Runnable;)V

    return-void
.end method
