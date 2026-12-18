.class public final Ldzq;
.super Ljava/lang/Thread;


# instance fields
.field public final a:Ljava/io/File;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "\u200bcom.xingin.xhssharesdk.p.a"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ldzq;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-super {p0}, Ljava/lang/Thread;->run()V

    iget-object v0, p0, Ldzq;->a:Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xingin/xhssharesdk/XhsShareSdkTools;->deleteFile(Ljava/io/File;Z)V

    return-void
.end method
