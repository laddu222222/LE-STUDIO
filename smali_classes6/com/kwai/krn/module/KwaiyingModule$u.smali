.class public Lcom/kwai/krn/module/KwaiyingModule$u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/component/share/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule;->shareMvVideo(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;Landroid/app/Activity;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$u;->a:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lcom/kwai/krn/module/KwaiyingModule$u;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public E()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$u;->a:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ldl6;->a:Ldl6$a;

    const-string v3, "onCancel"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ldl6$a;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$u;->b:Landroid/app/Activity;

    const v1, 0x7f1219b9

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public J0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$u;->a:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$u;->b:Landroid/app/Activity;

    const v1, 0x7f1219dc

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public O0()V
    .locals 0

    return-void
.end method

.method public Z1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public b2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public f3(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public n2(D)V
    .locals 0

    return-void
.end method

.method public o3(Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public v2(Z)V
    .locals 0

    return-void
.end method

.method public w1(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$u;->a:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public w2(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$u;->a:Lcom/facebook/react/bridge/Callback;

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    sget-object p4, Ldl6;->a:Ldl6$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/ShareError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p4, p2, v0}, Ldl6$a;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p2

    const/4 p4, 0x0

    aput-object p2, p3, p4

    invoke-interface {p1, p3}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public x0(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/share/core/ShareError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public z3()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$u;->a:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ldl6;->a:Ldl6$a;

    const-string v3, "onError"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ldl6$a;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$u;->b:Landroid/app/Activity;

    const v1, 0x7f1219be

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
