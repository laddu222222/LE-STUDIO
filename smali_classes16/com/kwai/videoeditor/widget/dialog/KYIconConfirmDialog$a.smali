.class public final Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p5, v0

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;
    .locals 10
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;

    invoke-direct {v9}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;-><init>()V

    sget v4, Lcom/kwai/videoeditor/R$layout;->dialog_icon_confirm:I

    new-instance v8, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a$a;

    invoke-direct {v8, p5}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$a$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;->P0(Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYIconConfirmDialog$b;)V

    return-object v9
.end method
