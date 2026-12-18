.class public final synthetic Llib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lkotlin/Pair;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/util/ArrayList;Lkotlin/Pair;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llib;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p2, p0, Llib;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Llib;->c:Lkotlin/Pair;

    iput-object p4, p0, Llib;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Llib;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v1, p0, Llib;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Llib;->c:Lkotlin/Pair;

    iget-object v3, p0, Llib;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->b(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/util/ArrayList;Lkotlin/Pair;Ljava/lang/String;)V

    return-void
.end method
