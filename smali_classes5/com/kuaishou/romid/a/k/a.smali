.class public Lcom/kuaishou/romid/a/k/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/romid/inlet/b;


# static fields
.field public static final a:Ljava/lang/String; = "com.heytap.openid.IdentifyService"

.field public static final b:Ljava/lang/String; = "com.oplus.stdid.IdentifyService"


# instance fields
.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/kuaishou/romid/a/k/a;->c:Landroid/content/Context;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/romid/a/k/a;->c:Landroid/content/Context;

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/romid/inlet/a;)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/romid/a/k/a;->c:Landroid/content/Context;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Llmg;->b(Landroid/content/Context;)V

    invoke-static {}, Llmg;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "not support"

    invoke-interface {p1, v0}, Lcom/kuaishou/romid/inlet/a;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/romid/a/k/a;->c:Landroid/content/Context;

    sget v1, Lkmg;->b:I

    invoke-static {v0, v1}, Llmg;->a(Landroid/content/Context;I)Lkmg;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "oaid get faild!"

    invoke-interface {p1, v0}, Lcom/kuaishou/romid/inlet/a;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lkmg;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kuaishou/romid/inlet/a;->a(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
