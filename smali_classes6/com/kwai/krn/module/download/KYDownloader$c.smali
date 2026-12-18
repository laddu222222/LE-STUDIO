.class public final Lcom/kwai/krn/module/download/KYDownloader$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/download/KYDownloader;->r(Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/download/KYDownloader;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/download/KYDownloader;Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$c;->a:Lcom/kwai/krn/module/download/KYDownloader;

    iput-object p2, p0, Lcom/kwai/krn/module/download/KYDownloader$c;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/download/KYDownloader$c;->c:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p4, p0, Lcom/kwai/krn/module/download/KYDownloader$c;->d:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$c;->a:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$c;->b:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/krn/module/download/KYDownloader$c;->c:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v2, p0, Lcom/kwai/krn/module/download/KYDownloader$c;->d:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/krn/module/download/KYDownloader;->e(Lcom/kwai/krn/module/download/KYDownloader;Landroid/app/Activity;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 3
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

    iget-object p1, p0, Lcom/kwai/krn/module/download/KYDownloader$c;->a:Lcom/kwai/krn/module/download/KYDownloader;

    iget-object v0, p0, Lcom/kwai/krn/module/download/KYDownloader$c;->d:Lcom/facebook/react/bridge/Callback;

    const/4 v1, -0x4

    const-string v2, "read storage permission denied"

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/krn/module/download/KYDownloader;->h(Lcom/kwai/krn/module/download/KYDownloader;Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void
.end method
