.class public final Lcom/kuaishou/weapon/gp/gn$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/gn;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/gp/gn;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/gn;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gk;->e:[Lcom/kuaishou/weapon/gp/gl;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v1

    iget v1, v1, Lcom/kuaishou/weapon/gp/gk;->c:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gk;->e:[Lcom/kuaishou/weapon/gp/gl;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v1

    iget v1, v1, Lcom/kuaishou/weapon/gp/gk;->c:I

    new-instance v2, Lcom/kuaishou/weapon/gp/gl;

    invoke-direct {v2}, Lcom/kuaishou/weapon/gp/gl;-><init>()V

    aput-object v2, v0, v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gk;->e:[Lcom/kuaishou/weapon/gp/gl;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v1

    iget v1, v1, Lcom/kuaishou/weapon/gp/gk;->c:I

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gn;->b(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gl;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v1, Lcom/kuaishou/weapon/gp/gl;->a:[F

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/gl;->a:[F

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/gl;->b:[F

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/gl;->b:[F

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/gl;->c:[F

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/gl;->c:[F

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/gl;->d:[F

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/gl;->d:[F

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/gl;->e:[F

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/gl;->e:[F

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/gl;->f:[F

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/gl;->f:[F

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/gl;->i:[F

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/gl;->i:[F

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/gl;->g:[F

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/gl;->g:[F

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/gl;->h:[F

    iget-object v3, v0, Lcom/kuaishou/weapon/gp/gl;->h:[F

    invoke-static {v2, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v1, Lcom/kuaishou/weapon/gp/gl;->j:F

    iput v2, v0, Lcom/kuaishou/weapon/gp/gl;->j:F

    iget v2, v1, Lcom/kuaishou/weapon/gp/gl;->l:F

    iput v2, v0, Lcom/kuaishou/weapon/gp/gl;->l:F

    iget v2, v1, Lcom/kuaishou/weapon/gp/gl;->k:F

    iput v2, v0, Lcom/kuaishou/weapon/gp/gl;->k:F

    iget v2, v1, Lcom/kuaishou/weapon/gp/gl;->m:F

    iput v2, v0, Lcom/kuaishou/weapon/gp/gl;->m:F

    iget v2, v1, Lcom/kuaishou/weapon/gp/gl;->n:F

    iput v2, v0, Lcom/kuaishou/weapon/gp/gl;->n:F

    iget v2, v1, Lcom/kuaishou/weapon/gp/gl;->o:F

    iput v2, v0, Lcom/kuaishou/weapon/gp/gl;->o:F

    iget v1, v1, Lcom/kuaishou/weapon/gp/gl;->p:F

    iput v1, v0, Lcom/kuaishou/weapon/gp/gl;->p:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v0

    iget v1, v0, Lcom/kuaishou/weapon/gp/gk;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/kuaishou/weapon/gp/gk;->c:I

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v0

    iget v0, v0, Lcom/kuaishou/weapon/gp/gk;->c:I

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v1

    iget v1, v1, Lcom/kuaishou/weapon/gp/gk;->b:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gk;->f:Lcom/kuaishou/weapon/gp/gm;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/gp/gk;->c()Lorg/json/JSONArray;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/weapon/gp/gk;->a()V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v1

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/gk;->f:Lcom/kuaishou/weapon/gp/gm;

    invoke-interface {v1, v0}, Lcom/kuaishou/weapon/gp/gm;->a(Lorg/json/JSONArray;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v0

    iget-object v0, v0, Lcom/kuaishou/weapon/gp/gk;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/gn$1;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/gn;->a(Lcom/kuaishou/weapon/gp/gn;)Lcom/kuaishou/weapon/gp/gk;

    move-result-object v1

    iget v1, v1, Lcom/kuaishou/weapon/gp/gk;->a:I

    int-to-long v1, v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    return-void
.end method
