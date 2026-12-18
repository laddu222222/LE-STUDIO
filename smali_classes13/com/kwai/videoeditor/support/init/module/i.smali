.class public final synthetic Lcom/kwai/videoeditor/support/init/module/i;
.super Ljava/lang/Object;

# interfaces
.implements Lj5m;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/init/module/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/i;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/i;->a:Lcom/kwai/videoeditor/support/init/module/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->p()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    return-object v0
.end method
