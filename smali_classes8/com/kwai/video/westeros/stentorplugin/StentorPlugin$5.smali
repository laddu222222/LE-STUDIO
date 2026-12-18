.class public Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/sdk/signal/KwaiSignalListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->onUpdateAsrConfig(Lcom/kwai/video/westeros/stentorplugin/AsrConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$5;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin$5;->this$0:Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;

    invoke-static {p1}, Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;->access$1000(Lcom/kwai/video/westeros/stentorplugin/StentorPlugin;)Lcom/kwai/stentor/AsrProduct/Asr;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/kwai/stentor/AsrProduct/Asr;->processResult([B)Z

    return-void
.end method
