.class public Lcom/dtf/face/verify/DTFaceFacade;
.super Ljava/lang/Object;


# static fields
.field public static S_EXTRAS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static release()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/dtf/face/verify/DTFaceFacade;->S_EXTRAS:Ljava/util/Map;

    return-void
.end method

.method public static startFace(Landroid/content/Context;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "isEquipmentCheck"

    :try_start_0
    sput-object p1, Lcom/dtf/face/verify/DTFaceFacade;->S_EXTRAS:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string v2, "comeFrom"

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    :try_start_1
    const-string v4, "ext_params_key_screen_orientation"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    instance-of v6, v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_0

    const-string v6, "ext_params_val_screen_land"

    :try_start_2
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-static {}, Lgc5;->i()Z

    move-result v6

    if-eqz v4, :cond_1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->d0()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v4

    invoke-virtual {v4}, Lh6o;->j0()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v6, :cond_3

    :cond_2
    new-instance v4, Landroid/content/Intent;

    const-class v6, Lcom/dtf/face/ui/ToygerLandActivity;

    invoke-direct {v4, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v6

    invoke-virtual {v6, v5}, Lh6o;->C0(Z)V

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_4

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    :cond_4
    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    if-nez v3, :cond_6

    new-instance v3, Landroid/content/Intent;

    const-class v5, Lcom/dtf/face/ui/ToygerPortActivity;

    invoke-direct {v3, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v5

    invoke-virtual {v5, v1}, Lh6o;->C0(Z)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v3, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p1

    const-string v0, "faceStart"

    invoke-virtual {p1, v0}, Lh6o;->A0(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
