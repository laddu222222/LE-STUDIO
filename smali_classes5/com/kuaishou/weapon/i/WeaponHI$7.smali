.class public final Lcom/kuaishou/weapon/i/WeaponHI$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->setG(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$gaid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$7;->val$gaid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/kuaishou/weapon/gp/dl;

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$7;->val$gaid:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/weapon/gp/dl;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->A:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/dl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/weapon/gp/dh;->A:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
