.class public final Lcom/kwai/krn/module/extract/KyTextExtract$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/extract/KyTextExtract;->m(Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/extract/KyTextExtract;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    iput-object p2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->c:Z

    iput-object p4, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->d:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 5

    sget-object p1, Lk73;->a:Lk73;

    invoke-virtual {p1}, Lk73;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Clipboard text: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KyTextExtract"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    invoke-virtual {v1}, Lcom/kwai/krn/module/extract/KyTextExtract;->q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/krn/module/extract/KyTextExtractViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/krn/module/extract/KyTextExtractViewModel;

    invoke-virtual {v0}, Lcom/kwai/krn/module/extract/KyTextExtractViewModel;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "http"

    invoke-static {p1, v4, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/krn/module/extract/KyTextExtractViewModel;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->c:Z

    iget-object v3, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->d:Lcom/facebook/react/bridge/Callback;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/krn/module/extract/KyTextExtract;->i(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->c:Z

    iget-object v2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->d:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/krn/module/extract/KyTextExtract;->j(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    :goto_0
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedPerms"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->a:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->d:Lcom/facebook/react/bridge/Callback;

    iget-boolean v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$d;->c:Z

    const/16 v2, 0xc8

    const-string v3, "read storage permission denied"

    invoke-static {p1, v0, v2, v3, v1}, Lcom/kwai/krn/module/extract/KyTextExtract;->g(Lcom/kwai/krn/module/extract/KyTextExtract;Lcom/facebook/react/bridge/Callback;ILjava/lang/String;Z)V

    return-void
.end method
