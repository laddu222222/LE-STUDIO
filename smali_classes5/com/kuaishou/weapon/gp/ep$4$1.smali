.class public final Lcom/kuaishou/weapon/gp/ep$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/gp/ep$4;->onActivityResumed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kuaishou/weapon/gp/ep$4;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/gp/ep$4;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/ep$4$1;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iput-object p2, p0, Lcom/kuaishou/weapon/gp/ep$4$1;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "."

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$4$1;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/ep;->a(Lcom/kuaishou/weapon/gp/ep;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v2

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$4$1;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x2711

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/weapon/gp/ep$4$1;->b:Lcom/kuaishou/weapon/gp/ep$4;

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/ep$4;->a:Lcom/kuaishou/weapon/gp/ep;

    iget-object v2, p0, Lcom/kuaishou/weapon/gp/ep$4$1;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->d:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->d:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0xa

    if-le v4, v5, :cond_0

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->e:Lorg/json/JSONObject;

    if-nez v4, :cond_0

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, v4}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v3, v1, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, v1, Lcom/kuaishou/weapon/gp/ep;->e:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Application;

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {v0, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v3, v1, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void

    :cond_2
    iget-object v0, v1, Lcom/kuaishou/weapon/gp/ep;->e:Lorg/json/JSONObject;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/gp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/gp;

    move-result-object v4

    const-string v6, "a1_p_s_p_s"

    invoke-virtual {v4, v6}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "a1_p_s_p_s_c_b"

    invoke-virtual {v4, v7}, Lcom/kuaishou/weapon/gp/gp;->a(Ljava/lang/String;)Z

    move-result v4

    if-nez v6, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->e:Lorg/json/JSONObject;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0, v5}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v4

    const/16 v5, 0x6a

    if-eqz v4, :cond_5

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fs;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fs;

    move-result-object v4

    invoke-virtual {v4, v5, v3, v2}, Lcom/kuaishou/weapon/gp/fs;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    :cond_5
    const/4 v4, 0x2

    invoke-static {v0, v4}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fn;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fn;

    move-result-object v4

    invoke-virtual {v4, v5, v3, v2}, Lcom/kuaishou/weapon/gp/fn;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    :cond_6
    const/4 v4, 0x4

    invoke-static {v0, v4}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fk;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fk;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/weapon/gp/fk;->a(ILjava/lang/String;)V

    :cond_7
    const/16 v4, 0x8

    invoke-static {v0, v4}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fo;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fo;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/weapon/gp/fo;->a(ILjava/lang/String;)V

    :cond_8
    const/16 v4, 0x10

    invoke-static {v0, v4}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fl;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fl;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/weapon/gp/fl;->a(ILjava/lang/String;)V

    :cond_9
    const/16 v4, 0x20

    invoke-static {v0, v4}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fv;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fv;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/weapon/gp/fv;->a(ILjava/lang/String;)V

    :cond_a
    const/16 v4, 0x40

    invoke-static {v0, v4}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fr;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fr;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/weapon/gp/fr;->a(ILjava/lang/String;)V

    :cond_b
    const/16 v4, 0x80

    invoke-static {v0, v4}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fj;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fj;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/weapon/gp/fj;->a(ILjava/lang/String;)V

    :cond_c
    const/16 v4, 0x100

    invoke-static {v0, v4}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v4, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v4}, Lcom/kuaishou/weapon/gp/fp;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fp;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Lcom/kuaishou/weapon/gp/fp;->a(ILjava/lang/String;)V

    :cond_d
    const/16 v4, 0x200

    invoke-static {v0, v4}, Lcom/kuaishou/weapon/gp/ep;->a(II)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/fm;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fm;

    move-result-object v0

    invoke-virtual {v0, v5, v2}, Lcom/kuaishou/weapon/gp/fm;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    return-void

    :catchall_0
    :try_start_1
    iget-object v0, v1, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_f

    iget-object v2, v1, Lcom/kuaishou/weapon/gp/ep;->a:Landroid/content/Context;

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v3, v1, Lcom/kuaishou/weapon/gp/ep;->c:Landroid/app/Application$ActivityLifecycleCallbacks;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_f
    return-void
.end method
