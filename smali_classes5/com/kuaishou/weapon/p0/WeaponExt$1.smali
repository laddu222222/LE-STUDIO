.class public final Lcom/kuaishou/weapon/p0/WeaponExt$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/p0/WeaponExt;->e(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kuaishou/weapon/p0/WeaponExt;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/p0/WeaponExt;I)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/p0/WeaponExt$1;->b:Lcom/kuaishou/weapon/p0/WeaponExt;

    iput p2, p0, Lcom/kuaishou/weapon/p0/WeaponExt$1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/weapon/p0/WeaponExt;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fk;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fk;

    move-result-object v0

    iget v1, p0, Lcom/kuaishou/weapon/p0/WeaponExt$1;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/fk;->a(ILjava/lang/String;)V

    return-void
.end method
