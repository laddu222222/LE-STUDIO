.class public final Lcom/kuaishou/weapon/p0/WeaponEngineImpl$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->iO(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/kuaishou/weapon/p0/WeaponEngineImpl;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/p0/WeaponEngineImpl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$3;->b:Lcom/kuaishou/weapon/p0/WeaponEngineImpl;

    iput-object p2, p0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$3;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$3;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ep;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/ep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/gp/ep;->a()V

    return-void
.end method
