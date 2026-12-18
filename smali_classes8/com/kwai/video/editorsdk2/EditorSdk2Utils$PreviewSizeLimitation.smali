.class public final enum Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;
.super Ljava/lang/Enum;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorSdk2Utils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PreviewSizeLimitation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum PREVIEW_SIZE_LIMITATION_1080P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public static final enum PREVIEW_SIZE_LIMITATION_1440P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public static final enum PREVIEW_SIZE_LIMITATION_480P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public static final enum PREVIEW_SIZE_LIMITATION_540P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public static final enum PREVIEW_SIZE_LIMITATION_576P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public static final enum PREVIEW_SIZE_LIMITATION_720P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public static final enum PREVIEW_SIZE_LIMITATION_DEFAULT:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public static final enum PREVIEW_SIZE_LIMITATION_MAX_GL_SIZE:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

.field public static final synthetic b:[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    const-string v1, "PREVIEW_SIZE_LIMITATION_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_DEFAULT:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    new-instance v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    const-string v3, "PREVIEW_SIZE_LIMITATION_720P"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_720P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    new-instance v3, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    const-string v5, "PREVIEW_SIZE_LIMITATION_1080P"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_1080P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    new-instance v5, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    const-string v7, "PREVIEW_SIZE_LIMITATION_1440P"

    const/4 v8, 0x3

    const/4 v9, 0x4

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_1440P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    new-instance v7, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    const-string v10, "PREVIEW_SIZE_LIMITATION_MAX_GL_SIZE"

    const/4 v11, 0x5

    invoke-direct {v7, v10, v9, v11}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_MAX_GL_SIZE:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    new-instance v10, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    const-string v12, "PREVIEW_SIZE_LIMITATION_540P"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_540P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    new-instance v12, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    const-string v14, "PREVIEW_SIZE_LIMITATION_480P"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_480P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    new-instance v14, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    const-string v13, "PREVIEW_SIZE_LIMITATION_576P"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_576P:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    new-array v11, v11, [Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v9

    const/4 v0, 0x5

    aput-object v10, v11, v0

    const/4 v0, 0x6

    aput-object v12, v11, v0

    aput-object v14, v11, v15

    sput-object v11, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->b:[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;
    .locals 1

    const-class v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->b:[Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v0}, [Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->a:I

    return v0
.end method
