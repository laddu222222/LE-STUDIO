.class public Lcom/kwai/krn/module/KwaiyingModule$s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule;->lambda$request$12(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/Callback;

.field public final synthetic b:Lcom/kwai/krn/module/KwaiyingModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$s;->b:Lcom/kwai/krn/module/KwaiyingModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$s;->a:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$s;->a:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$s;->b:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1, v2}, Lcom/kwai/krn/module/KwaiyingModule;->access$1402(Lcom/kwai/krn/module/KwaiyingModule;Z)Z

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$s;->a:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$s;->b:Lcom/kwai/krn/module/KwaiyingModule;

    invoke-static {p1, v2}, Lcom/kwai/krn/module/KwaiyingModule;->access$1402(Lcom/kwai/krn/module/KwaiyingModule;Z)Z

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
