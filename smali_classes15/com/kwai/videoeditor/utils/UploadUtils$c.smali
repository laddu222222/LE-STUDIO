.class public final Lcom/kwai/videoeditor/utils/UploadUtils$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/upload/UploadJob$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/UploadUtils;->p(Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/utils/upload/UploadJob;)V
    .locals 1

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils;->l(Lcom/kwai/videoeditor/utils/UploadUtils;Lcom/kwai/videoeditor/utils/upload/UploadJob;)V

    return-void
.end method
