.class public final synthetic Lefq;
.super Ljava/lang/Object;

# interfaces
.implements Lj5m;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefq;->a:Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lefq;->a:Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;->n(Lcom/kwai/videoeditor/support/init/module/WebSDKInitModule;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
