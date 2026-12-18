.class public Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/KsSoLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->load(Lcom/kwai/video/player/loader/PlayerLibrary;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

.field public final synthetic val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

.field public final synthetic val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;Lcom/kwai/video/player/loader/PlayerLibrary;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    iput-object p2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    iput-object p3, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadLibrary(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsatisfiedLinkError;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    invoke-static {v0}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->access$000(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_dva"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    invoke-static {v0}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->access$100(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->access$200(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    invoke-static {v0}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->access$000(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-virtual {v2}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onWillLoad(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadSuccess(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-virtual {v1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sdcard load failed! error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Error;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-virtual {v1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Error;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->access$300(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-virtual {v1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sdcard load failed!:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->this$0:Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    iget-object v1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-virtual {v1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->access$300(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$listener:Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;

    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;->val$library:Lcom/kwai/video/player/loader/PlayerLibrary;

    invoke-virtual {v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sdcard load failed! can not find file."

    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
