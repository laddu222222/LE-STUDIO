.class public final synthetic Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->values()[Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->ROUND_RECTANGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->OVAL:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$b;->a:[I

    invoke-static {}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;->values()[Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;->SINGLE:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;->MULTI:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputStyle;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$b;->b:[I

    invoke-static {}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->values()[Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->DEFAULT:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->MAIN_THEME:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$b;->c:[I

    return-void
.end method
