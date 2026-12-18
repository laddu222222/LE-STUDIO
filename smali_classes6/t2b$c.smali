.class public final Lt2b$c;
.super Ljava/lang/Object;

# interfaces
.implements Leda;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt2b;->d(Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)Leda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Ljava/io/Closeable;)V
    .locals 0

    iput-object p1, p0, Lt2b$c;->a:Ljava/io/Closeable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    iget-object v0, p0, Lt2b$c;->a:Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
