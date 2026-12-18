.class public Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$2;
.super Ljava/lang/Object;

# interfaces
.implements Lc4r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->getFrameListOnSubThread(Lxgr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc4r$b<",
        "[[B>;"
    }
.end annotation


# instance fields
.field public final synthetic val$videoDatasListener:Lxgr;


# direct methods
.method public constructor <init>(Lxgr;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$2;->val$videoDatasListener:Lxgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic callback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [[B

    invoke-virtual {p0, p1}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$2;->callback([[B)V

    return-void
.end method

.method public callback([[B)V
    .locals 2

    invoke-static {}, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getFrameList success,get bestImages!"

    invoke-static {v0, v1}, Ltaq;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tencent/youtu/ytposedetect/YTPoseDetectInterface$2;->val$videoDatasListener:Lxgr;

    invoke-interface {v0, p1}, Lxgr;->a([[B)V

    return-void
.end method
