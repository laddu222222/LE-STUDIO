.class public final Lcom/kuaishou/weapon/gp/dy$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/weapon/gp/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/weapon/gp/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/gp/k;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/k;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/dy$3;->a:Lcom/kuaishou/weapon/gp/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/dy$3;->a:Lcom/kuaishou/weapon/gp/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/weapon/gp/k;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/dy$3;->a:Lcom/kuaishou/weapon/gp/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/weapon/gp/k;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
