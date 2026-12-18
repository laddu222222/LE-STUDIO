.class public final synthetic Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->values()[Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->success:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_model:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_no_face:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;->error_face_too_small:Lcom/kwai/videoeditor/utils/FaceReplaceUtil$FaceResult;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$b;->a:[I

    return-void
.end method
