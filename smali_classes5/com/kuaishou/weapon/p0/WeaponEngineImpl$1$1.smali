.class public final Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/weapon/gp/eh$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1$1;->a:Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :try_start_0
    sget-object p1, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->sp:Lcom/kuaishou/weapon/gp/go;

    const-string v0, "plc001_f_is"

    invoke-virtual {p1, v0}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/bz;->a(Ljava/util/List;)V

    sget-object p1, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->sp:Lcom/kuaishou/weapon/gp/go;

    const-string v0, "plc001_f_ii"

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/bz;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1$1;->a:Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;

    iget-object p1, p1, Lcom/kuaishou/weapon/p0/WeaponEngineImpl$1;->a:Lcom/kuaishou/weapon/p0/WeaponEngineImpl;

    invoke-virtual {p1}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->iD()V

    :cond_1
    return-void
.end method
