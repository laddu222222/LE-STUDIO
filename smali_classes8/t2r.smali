.class public final synthetic Lt2r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/a/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/video/editorsdk2/a/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2r;->a:Ljava/lang/String;

    iput-object p2, p0, Lt2r;->b:Lcom/kwai/video/editorsdk2/a/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt2r;->a:Ljava/lang/String;

    iget-object v1, p0, Lt2r;->b:Lcom/kwai/video/editorsdk2/a/a;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/video/editorsdk2/a/b;->b(Ljava/lang/String;Lcom/kwai/video/editorsdk2/a/a;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
