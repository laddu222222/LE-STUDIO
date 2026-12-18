.class public final Lcom/kwai/videoeditor/utils/dva/DvaUtil$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/dva/DvaUtil;->r(Ljava/lang/String;Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$c;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$c;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$c;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;->onFailed(Ljava/lang/Exception;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/dva/DvaUtil$c;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;->onProgress(F)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil$c;->a(Ljava/lang/String;)V

    return-void
.end method
