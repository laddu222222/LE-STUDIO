.class public final Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/extract/KyTextExtract;->o(Ljava/lang/String;ZZLcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/krn/module/extract/KyTextExtract;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(ZLcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->a:Z

    iput-object p2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->b:Lcom/kwai/krn/module/extract/KyTextExtract;

    iput-object p3, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->d:Z

    iput-object p5, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->e:Lcom/facebook/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 8

    iget-boolean p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Ljn8;->a:Ljn8$a;

    invoke-virtual {p1}, Ljn8$a;->a()Ljn8;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->b:Lcom/kwai/krn/module/extract/KyTextExtract;

    invoke-virtual {v0}, Lcom/kwai/krn/module/extract/KyTextExtract;->q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lmdj;->G:Ljava/lang/String;

    new-instance v2, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$1;

    iget-object v3, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->b:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v4, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->d:Z

    iget-object v6, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->e:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$1;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    const-string v3, "krn_video_text_extract"

    invoke-interface {p1, v0, v3, v1, v2}, Ljn8;->pickSingleVideo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    sget-object p1, Ljn8;->a:Ljn8$a;

    invoke-virtual {p1}, Ljn8$a;->a()Ljn8;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->b:Lcom/kwai/krn/module/extract/KyTextExtract;

    invoke-virtual {p1}, Lcom/kwai/krn/module/extract/KyTextExtract;->q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v3, 0x1

    sget-object v4, Lmdj;->G:Ljava/lang/String;

    new-instance v5, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->b:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v2, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->c:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->d:Z

    iget-object v7, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->e:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v5, p1, v2, v6, v7}, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1$onSuccess$2;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    const-string v2, "krn_video_text_extract"

    invoke-interface/range {v0 .. v5}, Ljn8;->pickSingleVideoOrImage(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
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

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->b:Lcom/kwai/krn/module/extract/KyTextExtract;

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->e:Lcom/facebook/react/bridge/Callback;

    iget-boolean v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;->d:Z

    const/16 v2, 0xc8

    const-string v3, "read storage permission denied"

    invoke-static {p1, v0, v2, v3, v1}, Lcom/kwai/krn/module/extract/KyTextExtract;->g(Lcom/kwai/krn/module/extract/KyTextExtract;Lcom/facebook/react/bridge/Callback;ILjava/lang/String;Z)V

    return-void
.end method
