.class public final synthetic Lcom/kwai/videoeditor/support/init/module/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/init/module/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/d;->a:Lcom/kwai/videoeditor/support/init/module/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->p()V

    return-void
.end method
