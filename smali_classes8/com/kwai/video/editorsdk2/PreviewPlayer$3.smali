.class public Lcom/kwai/video/editorsdk2/PreviewPlayer$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/PreviewPlayer;->setDumpFeedListener(Lcom/kwai/video/editorsdk2/DumpFeedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/DumpFeedListener;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/PreviewPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/DumpFeedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$3;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$3;->a:Lcom/kwai/video/editorsdk2/DumpFeedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$3;->b:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/PreviewPlayer$3;->a:Lcom/kwai/video/editorsdk2/DumpFeedListener;

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/video/editorsdk2/DumpFeedListener;)Lcom/kwai/video/editorsdk2/DumpFeedListener;

    return-void
.end method
