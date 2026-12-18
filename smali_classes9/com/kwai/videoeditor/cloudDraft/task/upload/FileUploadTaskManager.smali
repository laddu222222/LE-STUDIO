.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;
.super Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;


# static fields
.field public static final e:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;->f:Lndc;

    const/4 v0, 0x1

    sput v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;->g:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;-><init>()V

    return-void
.end method


# virtual methods
.method public final J()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final K(I)V
    .locals 0

    sput p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;->g:I

    return-void
.end method

.method public a()Lcom/tencent/mmkv/MMKV;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;->J()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    return-object v0
.end method

.method public decode(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "encodeString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public m()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/FileUploadTaskManager;->g:I

    return v0
.end method
