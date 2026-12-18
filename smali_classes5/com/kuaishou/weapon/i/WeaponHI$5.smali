.class public final Lcom/kuaishou/weapon/i/WeaponHI$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$scene:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$5;->val$scene:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/p;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/p;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$5;->val$scene:I

    const/16 v2, 0x68

    if-ne v1, v2, :cond_1

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$200()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->access$202(Z)Z

    return-void

    :cond_1
    iget v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$5;->val$scene:I

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/p;->a(I)V

    return-void
.end method
