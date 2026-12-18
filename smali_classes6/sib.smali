.class public final synthetic Lsib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsib;->a:Landroid/app/Activity;

    iput-object p2, p0, Lsib;->b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p3, p0, Lsib;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lsib;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lsib;->a:Landroid/app/Activity;

    iget-object v1, p0, Lsib;->b:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v2, p0, Lsib;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lsib;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->a(Landroid/app/Activity;Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void
.end method
