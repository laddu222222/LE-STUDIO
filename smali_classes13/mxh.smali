.class public final synthetic Lmxh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/cache/AwesomeCacheSoLoader;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/init/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxh;->a:Lcom/kwai/videoeditor/support/init/e;

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmxh;->a:Lcom/kwai/videoeditor/support/init/e;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/e;->c(Lcom/kwai/videoeditor/support/init/e;Ljava/lang/String;)V

    return-void
.end method
