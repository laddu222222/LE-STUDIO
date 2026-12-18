.class public final Lcom/kuaishou/weapon/gp/ft$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/weapon/gp/gm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/ft;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/gp/gn;

.field public final synthetic b:Lcom/kuaishou/weapon/gp/ft;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/ft;Lcom/kuaishou/weapon/gp/gn;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ft$2;->b:Lcom/kuaishou/weapon/gp/ft;

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/ft$2;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ft$2;->a:Lcom/kuaishou/weapon/gp/gn;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/gp/gn;->a()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kuaishou/weapon/gp/ds;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ft$2;->b:Lcom/kuaishou/weapon/gp/ft;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ft;->a(Lcom/kuaishou/weapon/gp/ft;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/weapon/gp/ds;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->l:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/weapon/gp/ds;->a(Ljava/lang/String;Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ft$2;->b:Lcom/kuaishou/weapon/gp/ft;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ft;->a(Lcom/kuaishou/weapon/gp/ft;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/ft$2;->b:Lcom/kuaishou/weapon/gp/ft;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/ft;->a(Lcom/kuaishou/weapon/gp/ft;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/kuaishou/weapon/gp/dy;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
