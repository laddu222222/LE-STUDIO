.class public final Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$unzipFolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;-><init>(Ljava/lang/String;Lyq9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ljava/io/File;",
        "invoke",
        "()Ljava/io/File;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$unzipFolder$2;->this$0:Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Losd;->c:Losd;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$unzipFolder$2;->this$0:Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    invoke-virtual {v1}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->m()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$unzipFolder$2;->this$0:Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->l()Lyq9;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Losd;->e(Ljava/lang/String;Lyq9;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$unzipFolder$2;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
