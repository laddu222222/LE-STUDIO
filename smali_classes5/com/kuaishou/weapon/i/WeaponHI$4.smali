.class public final Lcom/kuaishou/weapon/i/WeaponHI$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$bussType:Ljava/lang/String;

.field public final synthetic val$reserve:Ljava/lang/String;

.field public final synthetic val$subTaskType:Ljava/lang/String;

.field public final synthetic val$taskType:Ljava/lang/String;

.field public final synthetic val$version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$4;->val$bussType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/weapon/i/WeaponHI$4;->val$version:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/weapon/i/WeaponHI$4;->val$taskType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kuaishou/weapon/i/WeaponHI$4;->val$subTaskType:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/weapon/i/WeaponHI$4;->val$reserve:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/p0/WeaponExt;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/WeaponExt;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$4;->val$bussType:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/weapon/i/WeaponHI$4;->val$version:Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/weapon/i/WeaponHI$4;->val$taskType:Ljava/lang/String;

    iget-object v5, p0, Lcom/kuaishou/weapon/i/WeaponHI$4;->val$subTaskType:Ljava/lang/String;

    iget-object v6, p0, Lcom/kuaishou/weapon/i/WeaponHI$4;->val$reserve:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/p0/WeaponExt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
