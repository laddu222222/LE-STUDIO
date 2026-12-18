.class public final Lcom/kuaishou/weapon/i/WeaponHI$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$appKey:Ljava/lang/String;

.field public final synthetic val$host:Ljava/lang/String;

.field public final synthetic val$secKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$6;->val$appKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/weapon/i/WeaponHI$6;->val$secKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/weapon/i/WeaponHI$6;->val$host:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$6;->val$appKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$6;->val$secKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/WeaponEngineImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$6;->val$host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->setWeaponInfo(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
