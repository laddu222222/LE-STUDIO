.class public final Lcom/kuaishou/weapon/gp/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lorg/json/JSONObject;

.field public c:Lcom/kuaishou/weapon/gp/k;

.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/kuaishou/weapon/gp/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/l;->d:Landroid/content/Context;

    iput-object p4, p0, Lcom/kuaishou/weapon/gp/l;->a:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/weapon/gp/l;->b:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/kuaishou/weapon/gp/l;->c:Lcom/kuaishou/weapon/gp/k;

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/l;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/weapon/gp/l;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/gp/l;)Lcom/kuaishou/weapon/gp/k;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/gp/l;->c:Lcom/kuaishou/weapon/gp/k;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/l;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/m;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/m;

    new-instance v0, Lcom/kuaishou/weapon/gp/n;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/l;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/l;->b:Lorg/json/JSONObject;

    invoke-direct {v0, v1, v2}, Lcom/kuaishou/weapon/gp/n;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/l;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/n;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/l;->f:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/n;->d:Ljava/lang/String;

    new-instance v1, Lcom/kuaishou/weapon/gp/l$1;

    invoke-direct {v1, p0}, Lcom/kuaishou/weapon/gp/l$1;-><init>(Lcom/kuaishou/weapon/gp/l;)V

    const-string v2, "POST"

    invoke-static {v0, v1, v2}, Lcom/kuaishou/weapon/gp/m;->a(Lcom/kuaishou/weapon/gp/n;Lcom/kuaishou/weapon/gp/k;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
