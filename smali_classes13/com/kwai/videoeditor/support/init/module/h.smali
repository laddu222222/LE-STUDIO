.class public final synthetic Lcom/kwai/videoeditor/support/init/module/h;
.super Ljava/lang/Object;

# interfaces
.implements Lj5m;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/init/module/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/h;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/h;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/h;->a:Lcom/kwai/videoeditor/support/init/module/h;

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

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->o()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method
