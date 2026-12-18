.class public Lcom/kwai/krn/module/KwaiyingModule$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KwaiyingModule$c;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$c$a;->a:Lcom/kwai/krn/module/KwaiyingModule$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$c$a;->a:Lcom/kwai/krn/module/KwaiyingModule$c;

    iget-object v0, p1, Lcom/kwai/krn/module/KwaiyingModule$c;->d:Lcom/kwai/krn/module/KwaiyingModule;

    iget-object v1, p1, Lcom/kwai/krn/module/KwaiyingModule$c;->a:Landroid/app/Activity;

    iget-object v2, p1, Lcom/kwai/krn/module/KwaiyingModule$c;->b:Lcom/facebook/react/bridge/ReadableMap;

    iget-object p1, p1, Lcom/kwai/krn/module/KwaiyingModule$c;->c:Lcom/facebook/react/bridge/Callback;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/kwai/krn/module/KwaiyingModule;->access$800(Lcom/kwai/krn/module/KwaiyingModule;Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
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

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$c$a;->a:Lcom/kwai/krn/module/KwaiyingModule$c;

    iget-object p1, p1, Lcom/kwai/krn/module/KwaiyingModule$c;->c:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "read storage permission denied"

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
