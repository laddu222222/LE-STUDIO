.class public Lcom/kwai/krn/module/KwaiyingModule$i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KwaiyingModule;->lambda$exportVideoProject$50(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic c:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KwaiyingModule;Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/krn/module/KwaiyingModule$i;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/KwaiyingModule$i;->b:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p4, p0, Lcom/kwai/krn/module/KwaiyingModule$i;->c:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 3

    sget-object p1, Lnfm;->a:Lnfm;

    iget-object v0, p0, Lcom/kwai/krn/module/KwaiyingModule$i;->a:Landroid/app/Activity;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lcom/kwai/krn/module/KwaiyingModule$i;->b:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lcom/kwai/krn/module/KwaiyingModule$i;->c:Lcom/facebook/react/bridge/Callback;

    invoke-virtual {p1, v0, v1, v2}, Lnfm;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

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

    iget-object p1, p0, Lcom/kwai/krn/module/KwaiyingModule$i;->c:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "read storage permission denied"

    aput-object v2, v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method
