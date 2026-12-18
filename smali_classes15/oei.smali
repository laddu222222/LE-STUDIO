.class public final synthetic Loei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loei;->a:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Loei;->a:Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;->a(Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
