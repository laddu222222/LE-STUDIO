.class public final synthetic Lcom/kwai/videoeditor/utils/projectOpen/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/utils/projectOpen/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/b;->a:Lcom/kwai/videoeditor/utils/projectOpen/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/projectOpen/ProjectUpgradeHelper$getProjectUpgradeObservable$2;->c()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
