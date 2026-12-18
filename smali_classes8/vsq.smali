.class public final synthetic Lvsq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IKwaiInjectHttpCallback;


# instance fields
.field public final synthetic a:Lcom/kwai/video/wayne/player/main/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/wayne/player/main/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsq;->a:Lcom/kwai/video/wayne/player/main/c;

    return-void
.end method


# virtual methods
.method public final onError(I)Z
    .locals 1

    iget-object v0, p0, Lvsq;->a:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/main/c;->j(Lcom/kwai/video/wayne/player/main/c;I)Z

    move-result p1

    return p1
.end method
