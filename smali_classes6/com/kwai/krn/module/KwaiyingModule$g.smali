.class public Lcom/kwai/krn/module/KwaiyingModule$g;
.super Ljava/lang/Object;

# interfaces
.implements Lbz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule;->showAIGCAlert(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$g;->b:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/krn/module/KwaiyingModule$g;->a:Z

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 6

    const-string v0, "KwaiyingModule"

    const-string v1, "user agree show cloud effect dialog"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/krn/module/KwaiyingModule$g;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/krn/module/KwaiyingModule$g;->a:Z

    iget-object v1, p0, Lcom/kwai/krn/module/KwaiyingModule$g;->b:Lcom/facebook/react/bridge/Callback;

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v4, Lhie;->a:Lhie;

    const-string v5, ""

    invoke-virtual {v4, v0, v0, v5}, Lhie;->c(ZILjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 5

    const-string v0, "KwaiyingModule"

    const-string v1, "user cancel show cloud effect dialog"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/krn/module/KwaiyingModule$g;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/krn/module/KwaiyingModule$g;->a:Z

    iget-object v1, p0, Lcom/kwai/krn/module/KwaiyingModule$g;->b:Lcom/facebook/react/bridge/Callback;

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v2, Lhie;->a:Lhie;

    const/4 v3, 0x0

    const-string v4, ""

    invoke-virtual {v2, v3, v3, v4}, Lhie;->c(ZILjava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
