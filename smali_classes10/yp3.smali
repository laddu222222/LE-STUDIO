.class public final Lyp3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Z

.field public final c:D

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;ZDLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp3;->a:Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    iput-boolean p2, p0, Lyp3;->b:Z

    iput-wide p3, p0, Lyp3;->c:D

    iput-object p5, p0, Lyp3;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;ZDLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_1

    const-string p5, ""

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v2, p2

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lyp3;-><init>(Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;ZDLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyp3;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lyp3;->c:D

    return-wide v0
.end method

.method public final c()Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lyp3;->a:Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lyp3;->b:Z

    return v0
.end method
