.class public final Lcom/kuaishou/weapon/p0/WeaponEngineImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/weapon/gp/er;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/weapon/p0/WeaponEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    sget-object v0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0, p2}, Lcom/kuaishou/weapon/gp/go;->b(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, p2}, Lcom/kuaishou/weapon/gp/go;->c(I)V

    :cond_1
    return-void
.end method
