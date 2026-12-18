.class public final Lcom/kuaishou/weapon/gp/cn;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/kuaishou/weapon/gp/cm;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/weapon/gp/cm;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/cm;

    move-result-object v0

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/cn;->b:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/weapon/gp/x;)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/cm;->a(Lcom/kuaishou/weapon/gp/x;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/cm;->a(I)Lorg/json/JSONArray;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Lcom/kuaishou/weapon/gp/cm;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_0

    const-string v1, "1 = 1"

    const-string v2, "l"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/cm;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final a(Lorg/json/JSONArray;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/cm;->a(Lorg/json/JSONArray;)I

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/cm;->b(Lorg/json/JSONObject;)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/weapon/gp/x;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    invoke-virtual {v0}, Lcom/kuaishou/weapon/gp/cm;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, Lcom/kuaishou/weapon/gp/cm;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final b(Lorg/json/JSONObject;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/cn;->a:Lcom/kuaishou/weapon/gp/cm;

    invoke-virtual {v0, p1}, Lcom/kuaishou/weapon/gp/cm;->a(Lorg/json/JSONObject;)I

    const/4 p1, 0x1

    return p1
.end method
