.class public final Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lse9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->k1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ILg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

.field public final synthetic c:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;",
            "Lyv2<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->b:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->c:Lyv2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 10

    const-string p1, "MusicMvEditActivity"

    const-string v0, "pipTransCode started"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ln1e;->a:Ln1e;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v2, "transcode_started"

    const-string v3, "pip_transcode"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Ln1e;->d(Ln1e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public J(I)V
    .locals 10

    const-string p1, "MusicMvEditActivity"

    const-string v0, "pipTransCode canceled"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->c:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "cancel"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, Ln1e;->a:Ln1e;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v2, "transcode_cancel"

    const-string v3, "pip_transcode"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Ln1e;->d(Ln1e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public R(ID)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->b:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->g1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, p2

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->b:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->o1()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->M()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-double v4, p1

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pipTransCode progress:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, ", display: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MusicMvEditActivity"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->b:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;->f1(Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public V(ILjava/lang/String;)V
    .locals 1

    const-string p1, "outPutPath"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "MusicMvEditActivity"

    const-string v0, "pipTransCode success"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->c:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 8

    const-string p1, "errorMessage"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pipTransCode error:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MusicMvEditActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->c:Lyv2;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, p3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    sget-object v1, Ln1e;->a:Ln1e;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvEditActivity$b;->a:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "transcode_error"

    const-string v3, "pip_transcode"

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Ln1e;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
