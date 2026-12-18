.class public La/a/a/a/b/a/g$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/a/b/a/g;->a(La/a/a/a/b/c/g;Ljava/lang/String;La/a/a/a/b/c/i;)Lcom/kuaishou/security/kste/export/KSTEResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La/a/a/a/b/c/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/a/a/a/b/c/i;

.field public final synthetic d:Landroid/os/ConditionVariable;

.field public final synthetic e:La/a/a/a/b/a/g;


# direct methods
.method public constructor <init>(La/a/a/a/b/a/g;La/a/a/a/b/c/g;Ljava/lang/String;La/a/a/a/b/c/i;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/g$c;->e:La/a/a/a/b/a/g;

    iput-object p2, p0, La/a/a/a/b/a/g$c;->a:La/a/a/a/b/c/g;

    iput-object p3, p0, La/a/a/a/b/a/g$c;->b:Ljava/lang/String;

    iput-object p4, p0, La/a/a/a/b/a/g$c;->c:La/a/a/a/b/c/i;

    iput-object p5, p0, La/a/a/a/b/a/g$c;->d:Landroid/os/ConditionVariable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v2, La/a/a/a/b/a/c;->k0:Ljava/lang/String;

    iget-object v3, p0, La/a/a/a/b/a/g$c;->a:La/a/a/a/b/c/g;

    invoke-virtual {v3}, La/a/a/a/b/c/g;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, La/a/a/a/b/a/c;->l0:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v1, p0, La/a/a/a/b/a/g$c;->e:La/a/a/a/b/a/g;

    iget-object v2, p0, La/a/a/a/b/a/g$c;->b:Ljava/lang/String;

    iget-object v3, p0, La/a/a/a/b/a/g$c;->c:La/a/a/a/b/c/i;

    invoke-virtual {v1, v2, v3, v0}, La/a/a/a/b/a/g;->a(Ljava/lang/String;La/a/a/a/b/c/i;Lorg/json/JSONArray;)V

    iget-object v0, p0, La/a/a/a/b/a/g$c;->d:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, p0, La/a/a/a/b/a/g$c;->c:La/a/a/a/b/c/i;

    iget-boolean v1, v0, La/a/a/a/b/c/i;->j:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, La/a/a/a/b/c/i;->l:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, La/a/a/a/b/c/i;->l:Z

    :cond_0
    iget-object v0, v0, La/a/a/a/b/c/i;->k:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
